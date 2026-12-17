.class public final LX/0blr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GYl;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0blr;->$t:I

    iput-object p1, p0, LX/0blr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0blr;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0blr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0blr;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0blr;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/06ua;LX/0blr;)V
    .locals 2

    invoke-virtual {p0}, LX/06ua;->A1D()V

    iget-object v1, p1, LX/0blr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GYl;

    const-string v0, "entry_point"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p1, LX/0blr;->A01:Ljava/lang/String;

    const-string v0, "creation_session_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0blr;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0blr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AUR;

    iget-object v1, p0, LX/0blr;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0AUR;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v1, p1, LX/0XdC;

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/0aGF;->A00:LX/0aGF;

    iput-object v0, v3, LX/0AUR;->A0C:LX/0cbv;

    iget-object v0, v3, LX/0AUR;->A0D:LX/0AhU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0AhU;->A03:LX/0WmT;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0WmT;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0AUR;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0XiB;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/0AUR;->A08(LX/0AUR;)V

    iget-boolean v0, v3, LX/0AUR;->A0Q:Z

    if-nez v0, :cond_1

    iput-boolean v4, v3, LX/0AUR;->A0Q:Z

    iget-object v0, v3, LX/0AUR;->A0K:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v1, p1, LX/0VJi;

    if-eqz v1, :cond_3

    sget-object v0, LX/0AUS;->A00:LX/0AUS;

    iput-object v0, v3, LX/0AUR;->A0C:LX/0cbv;

    iput-boolean v5, v3, LX/0AUR;->A0P:Z

    invoke-static {v3}, LX/0AUR;->A08(LX/0AUR;)V

    iget-object v0, v3, LX/0AUR;->A0J:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_3
    instance-of v1, p1, LX/0yck;

    if-eqz v1, :cond_a

    sget-object v1, LX/0aGF;->A00:LX/0aGF;

    iput-object v1, v3, LX/0AUR;->A0C:LX/0cbv;

    iget-object v1, v3, LX/0AUR;->A0D:LX/0AhU;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0AhU;->A03:LX/0WmT;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0WmT;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0AUR;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0XiB;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v3, LX/0AUR;->A0I:Ljava/util/List;

    invoke-static {v1}, LX/0AUR;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, LX/0AUR;->A0I:Ljava/util/List;

    iget-object v1, v3, LX/0AUR;->A0B:LX/0H0g;

    if-nez v1, :cond_5

    const-string v0, "pagerAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/0H0g;->A00:Ljava/util/List;

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    iget-object v1, v3, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_6

    const-string v0, "pager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1, v5, v5}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    iget-object v2, v3, LX/0AUR;->A05:Landroid/widget/LinearLayout;

    if-nez v2, :cond_7

    const-string v0, "dotsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v1, 0x121e676f

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v3, LX/0AUR;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_8

    const-string v0, "metaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v1, 0x1e0fbdec

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v3}, LX/0AUR;->A06(LX/0AUR;)V

    invoke-static {v3}, LX/0AUR;->A08(LX/0AUR;)V

    invoke-static {v3, v4, v5}, LX/0AUR;->A0D(LX/0AUR;ZZ)V

    iget-object v2, v3, LX/0AUR;->A0A:LX/0AhX;

    iget-object v1, v3, LX/0AUR;->A0D:LX/0AhU;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0AhU;->A03:LX/0WmT;

    :cond_9
    invoke-static {v0, v2, v3}, LX/0AUR;->A04(LX/0WmT;LX/0AhX;LX/0AUR;)V

    goto/16 :goto_1

    :pswitch_0
    iget-object v1, p0, LX/0blr;->A00:Ljava/lang/Object;

    check-cast v1, LX/05N4;

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    iget-object v3, v1, LX/05N4;->A07:LX/0wpU;

    iget-object v0, v1, LX/05N4;->A05:LX/074o;

    iget-object v2, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v1, v0, LX/074o;->A0T:Ljava/lang/String;

    iget-object v0, p0, LX/0blr;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0wpU;->G33(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    check-cast p1, LX/06ua;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-virtual {p1, v0}, LX/06ua;->A1N(I)V

    invoke-virtual {p1, v1}, LX/06ua;->A1J(I)V

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jyx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/0blr;->A00(LX/06ua;LX/0blr;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, LX/06ua;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-virtual {p1, v0}, LX/06ua;->A1N(I)V

    invoke-virtual {p1, v1}, LX/06ua;->A1J(I)V

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jyx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/0blr;->A00(LX/06ua;LX/0blr;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast p1, LX/06ua;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x24

    invoke-virtual {p1, v0}, LX/06ua;->A1N(I)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LX/06ua;->A1J(I)V

    invoke-static {p1, p0}, LX/0blr;->A00(LX/06ua;LX/0blr;)V

    new-instance v2, LX/0YXX;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_backgrounding"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "ai_voice"

    invoke-virtual {p1, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, LX/0ANC;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0blr;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, p0, LX/0blr;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0ANC;->Gip(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0blr;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0blr;->A00:Ljava/lang/Object;

    check-cast v0, LX/076C;

    iget-object v0, v0, LX/076C;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0blr;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0blr;->A00:Ljava/lang/Object;

    check-cast v0, LX/076C;

    iget-object v0, v0, LX/076C;->A0M:LX/1aXn;

    invoke-interface {v0, v1, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0blr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dco;

    iget-object v1, p0, LX/0blr;->A01:Ljava/lang/String;

    check-cast v0, LX/085w;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, v1}, LX/0wpU;->Ej1(Ljava/lang/String;)V

    const/16 v0, 0x17e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
