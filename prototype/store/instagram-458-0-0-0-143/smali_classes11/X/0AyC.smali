.class public final LX/0AyC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XqN;


# static fields
.field public static final A0X:LX/0Gpm;

.field public static final A0Y:LX/0Wna;


# instance fields
.field public A00:Landroid/graphics/RectF;

.field public A01:LX/0aYS;

.field public A02:LX/024I;

.field public A03:LX/024L;

.field public A04:Z

.field public final A05:Landroidx/fragment/app/FragmentActivity;

.field public final A06:LX/00gi;

.field public final A07:LX/07An;

.field public final A08:LX/0C6e;

.field public final A09:LX/02kA;

.field public final A0A:LX/02qn;

.field public final A0B:LX/02qn;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/0Mar;

.field public final A0E:LX/0Wna;

.field public final A0F:LX/0Wvl;

.field public final A0G:LX/0AvD;

.field public final A0H:LX/0Ay8;

.field public final A0I:LX/0B2u;

.field public final A0J:LX/0AvB;

.field public final A0K:Ljava/util/Map;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0rzu;

.field public final A0N:LX/0B33;

.field public final A0O:LX/0AyH;

.field public final A0P:LX/0B2C;

.field public final A0Q:LX/0B34;

.field public final A0R:LX/0Ta5;

.field public final A0S:LX/0AyI;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/util/HashMap;

.field public final A0V:Ljava/util/HashMap;

.field public final A0W:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0B5F;->A00:LX/0B5F;

    sput-object v0, LX/0AyC;->A0Y:LX/0Wna;

    const-string v1, "seen_facebook_story"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0AyC;->A0X:LX/0Gpm;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Wna;LX/0Wvl;LX/0AvD;LX/0Ay8;LX/0AvB;)V
    .locals 4

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0AyC;->A07:LX/07An;

    iput-object p1, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0AyC;->A06:LX/00gi;

    iput-object p4, p0, LX/0AyC;->A08:LX/0C6e;

    iput-object p6, p0, LX/0AyC;->A0D:LX/0Mar;

    iput-object p9, p0, LX/0AyC;->A0G:LX/0AvD;

    iput-object p8, p0, LX/0AyC;->A0F:LX/0Wvl;

    iput-object p11, p0, LX/0AyC;->A0J:LX/0AvB;

    iput-object p10, p0, LX/0AyC;->A0H:LX/0Ay8;

    new-instance v0, LX/0AyH;

    invoke-direct {v0, p5}, LX/0AyH;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0AyC;->A0O:LX/0AyH;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0AyC;->A0V:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0AyC;->A0U:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0AyC;->A0K:Ljava/util/Map;

    instance-of v1, p1, LX/0Wma;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v1, p1

    :goto_0
    check-cast v1, LX/0Wma;

    invoke-interface {v1}, LX/0Wma;->BJs()LX/0rzu;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0AyC;->A0M:LX/0rzu;

    const v0, 0x28000

    invoke-static {p5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B4I;

    iget-object v1, v0, LX/0B4I;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0AyI;

    invoke-direct {v0, p1, p3, p4, v1}, LX/0AyI;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0AyC;->A0S:LX/0AyI;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AyC;->A0T:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0AyC;->A0W:Ljava/util/Set;

    new-instance v3, LX/0B2B;

    invoke-direct {v3, p0}, LX/0B2B;-><init>(LX/0AyC;)V

    iput-object v3, p0, LX/0AyC;->A0R:LX/0Ta5;

    const/4 v1, 0x0

    new-instance v0, LX/09SC;

    invoke-direct {v0, p0, v1}, LX/09SC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0AyC;->A0L:LX/0VUU;

    if-nez p7, :cond_1

    sget-object p7, LX/0AyC;->A0Y:LX/0Wna;

    :cond_1
    iput-object p7, p0, LX/0AyC;->A0E:LX/0Wna;

    new-instance v2, LX/0AsF;

    invoke-direct {v2, p0, v1}, LX/0AsF;-><init>(LX/0AyC;I)V

    iput-object v2, p0, LX/0AyC;->A0A:LX/02qn;

    invoke-static {p5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0Rqm;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x1

    new-instance v2, LX/0AsF;

    invoke-direct {v2, p0, v0}, LX/0AsF;-><init>(LX/0AyC;I)V

    iput-object v2, p0, LX/0AyC;->A0B:LX/02qn;

    invoke-static {p5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0Rqn;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    new-instance v0, LX/0B2C;

    invoke-direct {v0, p5}, LX/0B2C;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0AyC;->A0P:LX/0B2C;

    invoke-static {p4, p5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0AyC;->A09:LX/02kA;

    new-instance v0, LX/0B2u;

    invoke-direct {v0, p4, p5}, LX/0B2u;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0AyC;->A0I:LX/0B2u;

    invoke-virtual {p3, v3}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    new-instance v0, LX/0B33;

    invoke-direct {v0, p1, p4, p5, p6}, LX/0B33;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/0AyC;->A0N:LX/0B33;

    new-instance v0, LX/0B34;

    invoke-direct {v0, p4, p5}, LX/0B34;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0AyC;->A0Q:LX/0B34;

    const/16 v0, 0xb4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044P;

    invoke-virtual {v0, p5}, LX/044P;->A00(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v1

    const/16 v0, 0x742

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0ADa;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0ADa;

    invoke-direct {v0, p0, p1}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v1, v0, LX/0ADa;->A02:Z

    invoke-virtual {v0}, LX/0ADa;->A01()V

    return-object v0
.end method

.method public static final A01(LX/04QP;)LX/0GtO;
    .locals 11

    iget-object v0, p0, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v0, LX/04Q9;->A0v:Ljava/lang/String;

    invoke-virtual {p0}, LX/04QP;->A0J()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    iget-object v0, p0, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v7, LX/0AwB;->A0X:LX/0AwB;

    :goto_0
    invoke-virtual {p0}, LX/04QP;->A08()Ljava/lang/String;

    move-result-object v10

    iget v6, p0, LX/04QP;->A00:I

    iget-object v0, p0, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0i:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "target_comment_id"

    invoke-virtual {p0, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-wide/16 v8, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    const/4 v2, 0x0

    cmp-long v0, v4, v8

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    const/4 v1, 0x0

    const-string v0, "note_id"

    invoke-virtual {p0, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    xor-int/lit8 v1, v1, 0x1

    sget-object v0, LX/0AwB;->A0K:LX/0AwB;

    if-ne v7, v0, :cond_6

    if-eqz v1, :cond_6

    sget-object v1, LX/06WB;->A05:LX/06WB;

    :cond_5
    :goto_2
    new-instance v2, LX/0GtO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0GtO;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0GtO;->A00:LX/06WB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    const/16 v0, 0x5e4

    if-ne v6, v0, :cond_7

    sget-object v1, LX/06WB;->A0C:LX/06WB;

    goto :goto_2

    :cond_7
    invoke-static {v7, v2}, LX/0AD2;->A00(LX/0AwB;Z)LX/06WB;

    move-result-object v1

    sget-object v0, LX/06WB;->A08:LX/06WB;

    if-ne v1, v0, :cond_5

    invoke-static {v10}, LX/0AwB;->A00(Ljava/lang/String;)LX/0AwB;

    move-result-object v0

    invoke-static {v0, v2}, LX/0AD2;->A00(LX/0AwB;Z)LX/06WB;

    move-result-object v1

    goto :goto_2

    :cond_8
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LX/04QP;->A04()LX/0AwB;

    move-result-object v7

    goto :goto_0
.end method

.method private final A02()LX/0wll;
    .locals 2

    iget-object v1, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, LX/0wll;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/0wll;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v1

    :cond_0
    check-cast v1, LX/0wll;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A03(LX/04QP;)Ljava/lang/Integer;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04QP;->A03:LX/04R0;

    iget-boolean v0, v0, LX/04R0;->A0F:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/04QP;->A04()LX/0AwB;

    move-result-object v0

    sget-object v1, LX/0AwB;->A0p:LX/0AwB;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LX/04QP;->A05()LX/0AwB;

    move-result-object v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A1R:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AwB;->A00(Ljava/lang/String;)LX/0AwB;

    move-result-object v0

    if-ne v0, v1, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static A04(LX/0AyC;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0AyC;->A08:LX/0C6e;

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A05(LX/04QP;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "media_id"

    invoke-virtual {p0, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "id"

    invoke-virtual {p0, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A06(LX/04QP;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static final A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "SHOPPING_PRODUCT_STICKER_NUDGE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    const-string v0, "PRODUCT_SWIPE_UP_LINK_NUDGE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2f3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const/16 v0, 0x398

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    const/16 v0, 0x31c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    const-wide/16 v0, 0x2ee

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    invoke-static {p0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3b3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static A08(LX/08lS;LX/0AyC;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v1, "notification_message_button"

    iget-object v0, p1, LX/0AyC;->A08:LX/0C6e;

    invoke-static {v3, v0, v2, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    invoke-static {p2}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/062k;

    invoke-direct {v0, v1}, LX/062k;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/08KF;->A0I:LX/0PSw;

    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/08KF;->A10:Ljava/lang/String;

    iput-object p3, v2, LX/08KF;->A0j:Ljava/lang/String;

    iput-object p4, v2, LX/08KF;->A0s:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/08KF;->A1S:Z

    invoke-virtual {v2}, LX/08KD;->A0B()V

    return-void
.end method

.method private final A09(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Ljava/lang/Long;)V
    .locals 12

    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DSG;

    iget-object v6, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0AyC;->A08:LX/0C6e;

    iget-object v3, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const-string v10, "DEFAULT"

    const/4 v11, 0x0

    move-object v4, p1

    move-object v7, p2

    invoke-virtual/range {v2 .. v11}, LX/0DSG;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0ADa;

    invoke-direct {v1, v3, v6}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ADa;->A02:Z

    invoke-virtual {v1}, LX/0ADa;->A01()V

    invoke-virtual {v1, v8, v2}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0ADa;->A00()V

    :cond_0
    return-void
.end method

.method private final A0A(LX/0BE3;Ljava/lang/String;I)V
    .locals 5

    invoke-static {}, LX/0OPR;->A00()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x9e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "entry_point"

    invoke-virtual {v4, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "intro_entry_position"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "business_account_flow"

    iget v0, p1, LX/0BE3;->A00:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {v2, v3, p3}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method private final A0B(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04QP;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 18

    move-object/from16 v10, p2

    iget-object v0, v10, LX/04QP;->A04:LX/04Q9;

    iget-object v13, v0, LX/04Q9;->A0i:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v0, "target_comment_id"

    invoke-virtual {v10, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_0
    const-string v0, "open_reaction_sheet"

    invoke-static {v10, v0}, LX/0AyC;->A06(LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x0

    const/4 v2, 0x1

    move-object/from16 v11, p0

    if-nez v0, :cond_1

    const-string v0, "liker_list_eligible"

    invoke-static {v10, v0}, LX/0AyC;->A0l(LX/04QP;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v11, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8109cb0007385eL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_1
    const/4 v12, 0x1

    :goto_0
    invoke-virtual {v10}, LX/04QP;->A04()LX/0AwB;

    move-result-object v1

    sget-object v0, LX/0AwB;->A0E:LX/0AwB;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const-string v0, "target_note_id"

    invoke-virtual {v10, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "gift_action_type"

    invoke-virtual {v10, v1}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "source"

    invoke-virtual {v10, v1}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "highlight_original_media"

    invoke-virtual {v10, v1}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "True"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    const-string v1, "show_aggregator_enforcement_toast"

    invoke-virtual {v10, v1}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    const/16 v1, 0x2f

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "show_comment_nudge_banner"

    invoke-virtual {v10, v1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v1, "true"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_6

    const/4 v9, 0x1

    :cond_6
    const-string v1, "trial_action_type"

    invoke-virtual {v10, v1}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "open_trial_result_view"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "trial_result_source"

    invoke-virtual {v10, v1}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    const-string v6, "trial_notification_type_not_set"

    :cond_7
    :goto_1
    iget-object v5, v11, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/066d;

    move-object/from16 v1, p1

    invoke-direct {v4, v1, v5}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const-string v1, "media_list"

    invoke-virtual {v10, v1}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_d

    iput-object v1, v4, LX/066d;->A1O:Ljava/lang/String;

    :goto_2
    if-eqz p6, :cond_8

    iput-boolean v2, v4, LX/066d;->A2k:Z

    :cond_8
    sget-object v3, LX/0AwB;->A0o:LX/0AwB;

    invoke-virtual {v10}, LX/04QP;->A04()LX/0AwB;

    move-result-object v1

    if-ne v3, v1, :cond_9

    iput-boolean v2, v4, LX/066d;->A3S:Z

    :cond_9
    const-string v1, "seed_media_title"

    invoke-virtual {v10, v1}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    const-string v3, ""

    :cond_a
    const-string v1, "show_suggested_header"

    invoke-virtual {v10, v1}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-object v13, v4, LX/066d;->A1x:Ljava/lang/String;

    const-string v1, "poll_id"

    invoke-virtual {v10, v1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/066d;->A1V:Ljava/lang/String;

    const-string v1, "poll_type"

    invoke-virtual {v10, v1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/04IW;->A01:Ljava/util/Map;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04IW;

    if-nez v1, :cond_b

    sget-object v1, LX/04IW;->A06:LX/04IW;

    :cond_b
    iput-object v1, v4, LX/066d;->A0D:LX/04IW;

    const-string v1, "sort_order"

    invoke-virtual {v10, v1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/050v;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/066d;->A0k:Ljava/lang/Integer;

    sget-object v1, LX/04p2;->A0F:LX/04p2;

    iput-object v1, v4, LX/066d;->A09:LX/04p2;

    iput-object v0, v4, LX/066d;->A1y:Ljava/lang/String;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810eb40003528aL

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/066d;->A2L:Z

    iput-boolean v12, v4, LX/066d;->A3I:Z

    move-object/from16 v0, v16

    iput-object v0, v4, LX/066d;->A0u:Ljava/lang/String;

    iput-object v15, v4, LX/066d;->A1U:Ljava/lang/String;

    iput-boolean v8, v4, LX/066d;->A2Z:Z

    iput-boolean v7, v4, LX/066d;->A2a:Z

    move/from16 v0, v17

    iput-boolean v0, v4, LX/066d;->A3K:Z

    iput-boolean v9, v4, LX/066d;->A3X:Z

    iput-object v14, v4, LX/066d;->A1P:Ljava/lang/String;

    iput-object v6, v4, LX/066d;->A23:Ljava/lang/String;

    iput-object v3, v4, LX/066d;->A1Y:Ljava/lang/String;

    iget v0, v10, LX/04QP;->A00:I

    iput v0, v4, LX/066d;->A01:I

    move-object/from16 v0, p4

    iput-object v0, v4, LX/066d;->A1w:Ljava/lang/String;

    iget-object v3, v11, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v4, v0}, LX/066d;->A01(I)V

    iput-boolean v2, v4, LX/066d;->A3Z:Z

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, v4, LX/066d;->A1t:Ljava/lang/String;

    :cond_c
    if-eqz p5, :cond_10

    const/16 v0, 0x14d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vzv;

    invoke-virtual {v0, v3, v4, v5}, LX/0Vzv;->A04(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_d
    move-object/from16 v1, p3

    iput-object v1, v4, LX/066d;->A1n:Ljava/lang/String;

    goto/16 :goto_2

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_10
    sget-object v1, LX/08tl;->A02:LX/08tl;

    invoke-static {v3}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v1, v5, v0}, LX/08tl;->A0g(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v4}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/06SV;->A04(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/07An;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v3, v5}, LX/0AyC;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0ADa;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0ADa;->A00()V

    return-void

    :cond_11
    invoke-static {v3, v4, v5}, LX/0233;->A19(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method private final A0C(LX/0SUt;Ljava/lang/String;)V
    .locals 20

    invoke-direct/range {p0 .. p0}, LX/0AyC;->A02()LX/0wll;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2}, LX/0248;->A00(LX/0wll;)F

    move-result v17

    const/4 v1, 0x0

    move-object/from16 v3, p1

    if-eqz p1, :cond_0

    new-array v0, v1, [LX/01Yt;

    invoke-static {v3, v0}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00(LX/0SUt;[LX/01Yt;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v5

    :cond_0
    const/16 v19, 0x1

    new-instance v3, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object/from16 v7, p2

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v18, v1

    invoke-direct/range {v3 .. v19}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-interface {v2, v3}, LX/0wll;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    :cond_1
    return-void
.end method

.method public static final A0D(LX/06oj;LX/0AyC;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 11

    iget-object v4, p1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0AyC;->A08:LX/0C6e;

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v10, p3

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "see_response_button_click"

    :goto_0
    invoke-virtual {p2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    move-object v7, p4

    invoke-static/range {v3 .. v8}, LX/07YK;->A0c(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/0AyC;->A0S:LX/0AyI;

    const-string v2, "itas-android"

    const v0, 0x3a63c439

    invoke-virtual {p2, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0DYR;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const v0, -0x42e72caf

    invoke-virtual {p0, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0DYT;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v9, p5

    move/from16 p0, p8

    invoke-virtual/range {v3 .. v11}, LX/0AyI;->A01(LX/0DYR;LX/0DYT;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v5, "message_button_click"

    goto :goto_0
.end method

.method private final A0E(LX/03W0;)V
    .locals 5

    iget-object v4, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v3, v2}, Lcom/instagram/follow/analytics/FollowListData;->A00(LX/03W0;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v1

    const/16 v0, 0x121

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v1, v2}, LX/0a7H;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;Z)Landroid/os/Bundle;

    move-result-object v0

    new-instance v2, LX/0E46;

    invoke-direct {v2}, LX/0E46;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0ADa;

    invoke-direct {v0, v1, v4}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3, v2}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0ADa;->A00()V

    return-void
.end method

.method public static final A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V
    .locals 9

    move-object v7, p2

    iget-object v1, p2, LX/04QP;->A0D:Ljava/lang/String;

    const/16 v0, 0x944

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const v0, 0x4c01c

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzA;

    invoke-virtual {v0}, LX/0mzA;->A00()V

    :cond_0
    move-object v6, p1

    if-nez p3, :cond_1

    invoke-direct {p0, p1, p2}, LX/0AyC;->A0L(LX/0QZg;LX/04QP;)V

    :cond_1
    invoke-static {}, LX/0248;->A0X()LX/0U35;

    move-result-object v0

    iget-object v3, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0U35;->A02(Lcom/instagram/common/session/UserSession;)LX/0B3C;

    move-result-object v4

    iget-object v8, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, p0, LX/0AyC;->A08:LX/0C6e;

    iget-object v0, p0, LX/0AyC;->A0F:LX/0Wvl;

    invoke-interface {v0}, LX/0Wvl;->B2m()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0}, LX/0Wvl;->CrK()Ljava/lang/String;

    move-result-object p3

    const/4 p0, 0x0

    move-object p1, p0

    invoke-virtual/range {v4 .. v12}, LX/0B3C;->A0H(LX/0C6e;LX/0QZg;LX/04QP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/04QP;->A0H()V

    iget-object v4, v7, LX/04QP;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100d00025ae1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/05a2;->A01()LX/05a2;

    move-result-object v1

    const-string v0, "newstab"

    invoke-virtual {v1, v3, v0, v4}, LX/05a2;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "hide"

    :goto_0
    iget-object v1, v7, LX/04QP;->A0A:Ljava/lang/String;

    iget-object v0, v7, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A14:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0, p0}, LX/0BG3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_3
    const-string v2, "click"

    goto :goto_0
.end method

.method public static final A0G(LX/0AyC;LX/04QP;)V
    .locals 7

    const-string v0, "deeplink"

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "aymt"

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fb://webview/"

    const/4 v6, 0x0

    invoke-static {v0}, LX/0033;->A0P(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "url"

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0AyC;->A0D:LX/0Mar;

    const-string v3, "ig_activity_feed"

    move-object p0, v6

    invoke-static/range {v0 .. v8}, LX/0Jhk;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v0, "fb://family_entrypoint/"

    const/4 v6, 0x0

    invoke-static {v0}, LX/0033;->A0P(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0xd6b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v5, v4

    const/4 p1, 0x1

    goto :goto_0
.end method

.method public static A0H(LX/0AyC;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0xf6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VzO;

    iget-object v0, p0, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AyC;->A0D:LX/0Mar;

    invoke-virtual {v3, v2, v0, v1, p1}, LX/0VzO;->A05(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static A0I(LX/0AyC;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8109cb0004385bL

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_0
    return-void
.end method

.method private final A0J(LX/0AwB;LX/0QZg;LX/04QP;)V
    .locals 14

    const/16 v0, 0x48

    new-instance v2, LX/0TUd;

    invoke-direct {v2, p0, v0}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0AwB;->A07:LX/0AwB;

    move-object/from16 v3, p3

    if-ne p1, v0, :cond_1

    iget-object v1, v3, LX/04QP;->A0D:Ljava/lang/String;

    const-string v0, "ig_text_post_app_non_onboarded_daily_digest"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "pre_follows_on_text_post_app"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/0TUd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    sget-object v0, LX/0AwB;->A06:LX/0AwB;

    if-ne p1, v0, :cond_4

    invoke-direct {p0, v3}, LX/0AyC;->A0O(LX/04QP;)V

    :cond_3
    :goto_0
    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {p0, v1, v3, v0}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    return-void

    :cond_4
    if-eqz v1, :cond_7

    iget-object v9, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v1

    invoke-virtual {v1}, LX/02io;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/02io;->A03()LX/02gl;

    move-result-object v6

    const-string v0, "entrypoint"

    invoke-virtual {v3, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, LX/0Smk;

    invoke-direct {v8}, LX/0Smk;-><init>()V

    if-nez v5, :cond_6

    const-string v4, "activity_feed_notification"

    :goto_1
    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v8, v9, v4, v1, v0}, LX/0Ikx;->A09(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x1

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    const-string v0, "push"

    invoke-static {v5, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_5

    const-string v13, "push_notification"

    :goto_2
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v7 .. v13}, LX/0ETB;->A08(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v13, "activity_feed_notification"

    goto :goto_2

    :cond_6
    move-object v4, v5

    goto :goto_1

    :cond_7
    invoke-direct {p0, v3}, LX/0AyC;->A0P(LX/04QP;)V

    goto :goto_0
.end method

.method private final A0K(LX/0AwB;LX/04QP;)V
    .locals 7

    const-string v5, "url"

    const-string v6, "Error attempting to handle action: "

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A0v:Ljava/lang/String;

    const-string v0, "instagram://"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x30c02e0b

    :try_start_0
    invoke-static {v4}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, LX/0222;->A0Y()LX/00FQ;

    move-result-object v1

    iget-object v0, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2, v1}, LX/0233;->A0x(Landroid/content/Context;Landroid/net/Uri;LX/00FQ;)V

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/02gx;->A01:LX/02gx;

    iget-object v0, p1, LX/0AwB;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v4}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method

.method private final A0L(LX/0QZg;LX/04QP;)V
    .locals 11

    sget-object v4, LX/06WC;->A01:LX/06WC;

    iget-object v7, p2, LX/04QP;->A0C:Ljava/lang/String;

    if-nez v7, :cond_0

    iget-object v7, p2, LX/04QP;->A0A:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x4

    new-instance v3, LX/0qhG;

    invoke-direct {v3, p0, p2, v0}, LX/0qhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v9, p2, LX/04QP;->A0D:Ljava/lang/String;

    iget-object v10, p2, LX/04QP;->A0H:Ljava/lang/String;

    iget-object v1, p1, LX/0QZg;->A01:LX/0BG9;

    sget-object v0, LX/0BG9;->A05:LX/0BG9;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/06WC;->A00:LX/0Hb2;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Hb2;->A01:LX/08If;

    :goto_0
    sget-object v0, LX/08If;->A02:LX/08If;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0Hb2;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/0qhG;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GtO;

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v10}, LX/06WC;->A05(Lcom/instagram/common/session/UserSession;LX/0GtO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A0M(LX/0QZg;LX/04QP;LX/0BM6;)V
    .locals 5

    iget-object v1, p1, LX/0QZg;->A01:LX/0BG9;

    sget-object v0, LX/0BG9;->A05:LX/0BG9;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    const/4 v4, 0x1

    invoke-direct {p0, p1, p2}, LX/0AyC;->A0L(LX/0QZg;LX/04QP;)V

    :cond_0
    iget-object v1, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0ADa;

    invoke-direct {v3, v1, v0}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0ADa;->A02:Z

    invoke-virtual {v3}, LX/0ADa;->A01()V

    invoke-static {v0, p3}, LX/0BM6;->A01(Lcom/instagram/common/session/UserSession;LX/0BM6;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-boolean v2, v3, LX/0ADa;->A01:Z

    invoke-virtual {v3}, LX/0ADa;->A00()V

    invoke-static {p0, p1, p2, v4}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    return-void
.end method

.method private final A0N(LX/0QZg;LX/04QP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "media_ids"

    invoke-static {p2, v0}, LX/0AyC;->A06(LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ","

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0248;->A02(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/024Q;->A0o(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0293;->A0k(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0248;->A0g()LX/0GPf;

    move-result-object v0

    invoke-virtual {v0, p5}, LX/0GPf;->A00(Ljava/lang/String;)LX/0BYU;

    move-result-object v3

    iput-object p3, v3, LX/0BYU;->A09:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0BYU;->A0M:Ljava/lang/String;

    iput-object p4, v3, LX/0BYU;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0BYU;->A0J:Ljava/lang/String;

    iput-object v1, v3, LX/0BYU;->A0P:Ljava/util/ArrayList;

    if-eqz p6, :cond_1

    iput-object p6, v3, LX/0BYU;->A0I:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ADa;

    invoke-direct {v1, v2, v0}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, LX/0ADa;->A01()V

    invoke-virtual {v3}, LX/0BYU;->A01()Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/0248;->A16(Landroidx/fragment/app/Fragment;LX/0ADa;)V

    invoke-static {p0, p1, p2, v4}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    return-void

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method private final A0O(LX/04QP;)V
    .locals 8

    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v5, v0, LX/04Q9;->A0p:Ljava/lang/String;

    new-instance v2, LX/0Smi;

    invoke-direct {v2}, LX/0Smi;-><init>()V

    iget-object v3, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    if-nez v5, :cond_0

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0FHF;->A00:LX/0UbK;

    invoke-static {v3, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "activity_feed_notification"

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static/range {v1 .. v7}, LX/0ETB;->A08(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A0P(LX/04QP;)V
    .locals 9

    iget-object v5, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v1

    invoke-virtual {v1}, LX/02io;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02io;->A03()LX/02gl;

    move-result-object v6

    new-instance v1, LX/0Smj;

    invoke-direct {v1}, LX/0Smj;-><init>()V

    const-string v0, "entrypoint"

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "injected_actor_ids"

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x8b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qBB;

    iget-object v3, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/0Rbt;

    invoke-direct {v4, v1, p0, v6, v7}, LX/0Rbt;-><init>(LX/0Mar;LX/0AyC;LX/02gl;Ljava/lang/String;)V

    invoke-virtual/range {v2 .. v8}, LX/0qBB;->A00(Landroid/app/Activity;LX/0llz;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A0Q(LX/04QP;)V
    .locals 9

    const-string v0, "use_case"

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "saved_audio_reminder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "audio_id"

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x1ca6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2r:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/066d;

    invoke-direct {v2, v0, v3}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v2, LX/066d;->A1m:Ljava/lang/String;

    iput-object v1, v2, LX/066d;->A1R:Ljava/lang/String;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    iput-object v0, v2, LX/066d;->A0Q:Lcom/instagram/music/common/model/AudioType;

    iget-object v1, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v2, v0}, LX/066d;->A01(I)V

    invoke-static {v1, v2, v3}, LX/0233;->A19(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A0v:Ljava/lang/String;

    const-string v0, "instagram://"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "ig_rename_original_audio"

    iget-object v0, p1, LX/04QP;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&reason=RENAME_OA_NOTIF"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    const/16 v0, 0x14c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSb;

    iget-object v2, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0AyC;->A0D:LX/0Mar;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v8, v7

    invoke-virtual/range {v0 .. v8}, LX/0mSb;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    return-void
.end method

.method private final A0R(LX/04QP;)V
    .locals 10

    const/4 v6, 0x0

    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v2, v0, LX/04Q9;->A00:Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;

    if-eqz v2, :cond_2

    const v1, -0x45c91ac4

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v6, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0E3n;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x66cbb3b

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x6a3abeb3

    invoke-interface {v3, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Eve;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v0}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0Eve;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const v2, 0x36452d

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0Eve;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, 0x3802bcb3

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const-string v1, ""

    if-nez v8, :cond_1

    move-object v8, v1

    :cond_1
    const v0, -0x6c0d84fe

    invoke-static {v3, v1, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, LX/0AyC;->A0W:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget v0, p1, LX/04QP;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v6, p1, LX/04QP;->A0A:Ljava/lang/String;

    const-string v5, "activity_feed"

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_notification_inline_survey_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "extra_data_token"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "n_pk"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "qp_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "question_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notification_type"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "tessa_survey_config_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v3, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v6}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Eve;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_2
    invoke-interface {v3, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method private final A0S(LX/04QP;)V
    .locals 13

    const-string v0, "chain_type"

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chain_source"

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ad_id"

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "media_id"

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "media_author_id"

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "notification_type"

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x39f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    if-eqz v11, :cond_4

    if-eqz v10, :cond_4

    if-eqz v8, :cond_4

    if-eqz v2, :cond_4

    const/16 v0, 0x69

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A17:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KHS;

    iget-object v0, v0, LX/0KHS;->A27:Ljava/util/List;

    invoke-static {v0, v12}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    const-string v0, "NOTIFICATION"

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    invoke-direct {v5}, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;-><init>()V

    iput v6, v5, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v0, "Unsupported ChainType: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0248;->A0g()LX/0GPf;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0GPf;->A00(Ljava/lang/String;)LX/0BYU;

    move-result-object v2

    const/16 v0, 0x36d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BYU;->A09:Ljava/lang/String;

    const v0, 0x7f137612

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BYU;->A0B:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/0BYU;->A0M:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iput-object v0, v2, LX/0BYU;->A0P:Ljava/util/ArrayList;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x522

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13c5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x369

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x52

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iput-object v1, v2, LX/0BYU;->A03:Landroid/os/Bundle;

    invoke-static {v4, v3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v2}, LX/0BYU;->A01()Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_4
    return-void
.end method

.method private final A0T(LX/04QP;)V
    .locals 12

    const-string v0, "entry_point"

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "merchant_igid"

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "referenced_products"

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "Required value was null."

    if-nez v1, :cond_1

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v3

    iget-object v0, p0, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v9, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v10

    if-eqz v11, :cond_0

    sget-object v5, LX/0f8K;->A0B:LX/0f8K;

    sget-object v6, LX/0f4y;->A05:LX/0f4y;

    sget-object v7, LX/0f72;->A04:LX/0f72;

    sget-object v8, LX/0f6K;->A02:LX/0f6K;

    invoke-virtual/range {v3 .. v11}, LX/02IC;->A0B(Landroidx/fragment/app/FragmentActivity;LX/0f8K;LX/0f4y;LX/0f72;LX/0f6K;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v0, :cond_2

    :try_start_0
    const-string v7, "id"

    const-string v6, "reference_price"

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v9, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v10

    if-eqz v11, :cond_3

    sget-object v5, LX/0f8K;->A0B:LX/0f8K;

    sget-object v6, LX/0f4y;->A05:LX/0f4y;

    sget-object v7, LX/0f72;->A04:LX/0f72;

    sget-object v8, LX/0f6K;->A02:LX/0f6K;

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v4 .. v11}, LX/02IC;->A00(Landroidx/fragment/app/FragmentActivity;LX/0f8K;LX/0f4y;LX/0f72;LX/0f6K;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0U(LX/04QP;)V
    .locals 13

    iget-object v10, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A13:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v8, LX/066d;

    invoke-direct {v8, v0, v10}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const/4 v7, 0x0

    iput-boolean v7, v8, LX/066d;->A35:Z

    const v0, 0x7f132010

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/066d;->A16:Ljava/lang/String;

    iput-boolean v7, v8, LX/066d;->A3P:Z

    const-string v0, "start_timestamp_secs"

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_timestamp_secs"

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    mul-long/2addr v11, v0

    const-string v1, "MMM"

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-direct {v6, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "d"

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-direct {v5, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "MMM d"

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    new-instance v4, Ljava/text/SimpleDateFormat;

    invoke-direct {v4, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x1

    const/4 v0, 0x2

    const v1, 0x7f132011

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v5, v0, v7

    if-eqz v3, :cond_0

    aput-object v6, v0, v2

    :goto_0
    invoke-virtual {v9, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v8, LX/066d;->A19:Ljava/lang/String;

    invoke-static {v9}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v8, v0}, LX/066d;->A01(I)V

    invoke-static {v9, v8, v10}, LX/0233;->A19(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    aput-object v4, v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private final A0V(LX/04QP;)V
    .locals 4

    const-string v0, "media_id"

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0248;->A0W(LX/0AyC;)LX/0ADa;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0ADa;->A02:Z

    invoke-static {v3}, LX/0QZh;->A00(Ljava/lang/String;)LX/0QZh;

    move-result-object v0

    iput-boolean v1, v0, LX/0QZh;->A0N:Z

    invoke-virtual {v0}, LX/0QZh;->A03()LX/0CiJ;

    move-result-object v0

    invoke-static {v0, v2}, LX/0248;->A16(Landroidx/fragment/app/Fragment;LX/0ADa;)V

    :cond_0
    return-void
.end method

.method private final A0W(LX/04QP;)V
    .locals 6

    const/16 v0, 0x101

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v1}, LX/0AyC;->A06(LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x238

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v4, v2, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A0X(LX/04QP;)V
    .locals 15

    const-string v0, "merchant_id"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "merchant_name"

    invoke-virtual {v1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "collection_id"

    invoke-virtual {v1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    const-string v0, "title"

    invoke-virtual {v1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AyC;->A0D:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0e5J;->A04:LX/0e5J;

    const/4 v7, 0x0

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v13, LX/0Jn9;

    invoke-direct {v13, v0}, LX/0Jn9;-><init>(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "collection_type"

    invoke-virtual {v1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0e5R;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0e5R;

    if-nez v4, :cond_0

    sget-object v4, LX/0e5R;->A08:LX/0e5R;

    :cond_0
    const/4 v14, 0x0

    move-object v10, v7

    invoke-static/range {v2 .. v14}, LX/0kLy;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0e5R;LX/0e5J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    return-void
.end method

.method private final A0Y(LX/04QP;)V
    .locals 11

    iget-object v3, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v0, "id"

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v5, LX/0Ejk;->A0l:LX/0Ejk;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v4

    const/4 v10, -0x1

    const-string v8, ""

    move-object v9, v8

    invoke-virtual/range {v4 .. v10}, LX/06SV;->A02(LX/0Ejk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v6, v2, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0Z(LX/04QP;)V
    .locals 25

    move-object/from16 v2, p1

    iget v1, v2, LX/04QP;->A00:I

    const/16 v0, 0x34b

    move-object/from16 v8, p0

    if-ne v1, v0, :cond_0

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QQh;

    iget-object v1, v8, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0, v1}, LX/0QQh;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v18

    const-string v0, "is_scheduled"

    invoke-static {v2, v0}, LX/0AyC;->A06(LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v17, "1"

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/16 v0, 0x97

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v24, "Required value was null."

    const-string v12, ","

    const-string v14, "reel_id"

    const-string v11, ""

    const-string v9, "feeditem_id"

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v2, v9}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scheduled:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    iget-object v0, v8, LX/0AyC;->A02:LX/024I;

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v8, LX/0AyC;->A02:LX/024I;

    :cond_2
    sget-object v3, LX/07qZ;->A04:LX/07qZ;

    move-object/from16 v16, v3

    iget-object v1, v2, LX/04QP;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "ig_user_mentioned_in_ad_notif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/07qZ;->A06:LX/07qZ;

    :cond_3
    :goto_2
    const-string v0, "story_mentions_preselected_user_ids"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    goto/16 :goto_a

    :cond_4
    const-string v0, "ig_user_owned_media_is_reshared_boosted_notif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/07qZ;->A05:LX/07qZ;

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v14}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v14}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v14}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v14}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    const/16 v0, 0x1bc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v12, v4}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v12, v4}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v1, v3}, LX/024Q;->A0o(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_a
    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_5
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v2, v13}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v11

    :cond_c
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "reel_ids"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0, v12, v4}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v3}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v1}, LX/024Q;->A0o(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0293;->A0k(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v0, "media_ids"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    new-instance v0, LX/019u;

    invoke-direct {v0, v12}, LX/019u;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v4}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v3}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v1}, LX/024Q;->A0o(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0293;->A0k(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5, v7}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v0, v8, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_7

    :cond_10
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_6

    :cond_11
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_9
    if-ge v6, v3, :cond_1

    invoke-virtual {v10, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :goto_a
    :try_start_0
    invoke-static {v1}, LX/0PqQ;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_b
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "Expected JSONArray for storyMentionsPreselectedUserIds but was %s."

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v5, 0x0

    :goto_b
    const/16 v23, 0x4d7

    const/16 v22, 0x4d7

    invoke-static/range {v23 .. v23}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06zJ;

    iget-object v7, v8, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0AyC;->A07:LX/07An;

    new-instance v1, LX/06zK;

    invoke-direct {v1, v0}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v8, LX/0AyC;->A08:LX/0C6e;

    invoke-virtual {v6, v0, v7, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v6

    invoke-static {v6}, LX/0248;->A1R(LX/06zL;)V

    iget-object v0, v8, LX/0AyC;->A02:LX/024I;

    if-eqz v0, :cond_3c

    iput-object v0, v6, LX/06zL;->A04:LX/024I;

    iput-object v5, v6, LX/06zL;->A0Y:Ljava/util/ArrayList;

    iget-object v15, v8, LX/0AyC;->A00:Landroid/graphics/RectF;

    if-eqz v15, :cond_14

    invoke-static {}, LX/0248;->A0h()LX/0TWT;

    move-result-object v5

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v5, v15, v0, v1}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v0

    iput-object v0, v8, LX/0AyC;->A03:LX/024L;

    iput-object v0, v6, LX/06zL;->A05:LX/024L;

    const/4 v0, 0x4

    new-instance v5, LX/0BOb;

    invoke-direct {v5, v0, v15}, LX/0BOb;-><init>(ILandroid/graphics/RectF;)V

    const/4 v1, 0x1

    new-instance v0, LX/0CmK;

    invoke-direct {v0, v5, v1}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v0, v6, LX/06zL;->A07:LX/0CmK;

    :cond_14
    const-string v0, "reason"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v0, "new_story_pog_notification"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v5, 0x1

    sget-object v0, LX/01Hm;->A0G:LX/01Hm;

    iput-object v0, v6, LX/06zL;->A03:LX/01Hm;

    :goto_c
    iget-object v1, v2, LX/04QP;->A0D:Ljava/lang/String;

    const-string v0, "content_scheduling_pre_post_reminder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    const-string v0, "content_scheduling_publish_success"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v15, :cond_15

    if-eqz v0, :cond_17

    :cond_15
    sget-object v0, LX/01Hm;->A0P:LX/01Hm;

    iput-object v0, v6, LX/06zL;->A03:LX/01Hm;

    invoke-virtual {v2, v9}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    move-object v1, v11

    :cond_16
    new-instance v0, LX/0DcU;

    invoke-direct {v0, v1}, LX/0DcU;-><init>(Ljava/lang/String;)V

    iput-object v0, v6, LX/06zL;->A08:LX/0qxg;

    :cond_17
    invoke-virtual {v2}, LX/04QP;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ads_story_fullscreen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    if-nez v5, :cond_24

    if-nez v15, :cond_24

    invoke-virtual {v2}, LX/04QP;->A04()LX/0AwB;

    move-result-object v5

    if-eqz v5, :cond_18

    const-string v1, "story_fullscreen"

    invoke-virtual {v2}, LX/04QP;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v1, "story_viewer_list"

    iget-object v0, v5, LX/0AwB;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2, v14}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2, v9}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    :cond_18
    invoke-static {v2}, LX/0AyC;->A0k(LX/04QP;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v2, v9}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v9}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    move-object v1, v11

    :cond_19
    new-instance v0, LX/0DcU;

    invoke-direct {v0, v1}, LX/0DcU;-><init>(Ljava/lang/String;)V

    iput-object v0, v6, LX/06zL;->A08:LX/0qxg;

    :cond_1a
    :goto_d
    invoke-virtual {v2, v13}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    move-object v0, v11

    :cond_1b
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    move-object/from16 v0, v18

    iput-object v0, v6, LX/06zL;->A0Z:Ljava/util/HashMap;

    const-string v0, "follow_versary"

    iput-object v0, v6, LX/06zL;->A0N:Ljava/lang/String;

    :cond_1c
    invoke-virtual {v2}, LX/04QP;->A04()LX/0AwB;

    move-result-object v0

    sget-object v1, LX/0AwB;->A0i:LX/0AwB;

    if-ne v0, v1, :cond_20

    const-string v0, "target_comment_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/06zL;->A0j:Z

    :goto_e
    invoke-virtual {v2}, LX/04QP;->A04()LX/0AwB;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    const-string v0, "open_report"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iput-boolean v5, v6, LX/06zL;->A0i:Z

    :cond_1d
    sget-boolean v0, LX/08tl;->A01:Z

    if-eqz v0, :cond_1e

    iget-object v1, v8, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_1e

    check-cast v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->EUa()Z

    move-result v0

    if-ne v0, v5, :cond_1e

    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0T4q;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0, v5}, LX/0T4q;->A0F(LX/0T4q;Z)V

    :cond_1e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/09Nn;->A1u(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v7}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_1f

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    const/4 v5, 0x1

    goto :goto_e

    :cond_21
    invoke-virtual {v2, v14}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_22

    move-object v14, v11

    :cond_22
    invoke-virtual {v2, v9}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_23

    move-object v5, v11

    :cond_23
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v6, LX/06zL;->A0Z:Ljava/util/HashMap;

    goto/16 :goto_d

    :cond_24
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v2, v9}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    sget-object v0, LX/0CmY;->A09:LX/0CmY;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    if-eqz v15, :cond_26

    sget-object v1, LX/0CmY;->A08:LX/0CmY;

    move-object/from16 v0, v17

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    iput-object v5, v6, LX/06zL;->A0a:Ljava/util/Map;

    goto/16 :goto_d

    :cond_27
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_28
    invoke-static/range {v21 .. v21}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_31

    invoke-virtual {v11, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v13

    :goto_10
    invoke-virtual {v2, v9}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2f

    :goto_11
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v19

    move-object/from16 v0, v16

    if-ne v3, v0, :cond_29

    iget-object v0, v2, LX/04QP;->A0D:Ljava/lang/String;

    move-object/from16 v18, v0

    if-eqz v0, :cond_29

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v16, 0x830fe30001063bL

    move-object/from16 v0, v19

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object v15, v0

    move-object v14, v1

    move-wide/from16 v0, v16

    invoke-interface {v15, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v12, v4}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v5, :cond_2a

    :cond_29
    const/4 v1, 0x0

    :cond_2a
    if-eqz v13, :cond_2e

    if-eqz v10, :cond_2e

    invoke-static/range {v23 .. v23}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v13, v7}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0CmS;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2e

    :goto_12
    if-eqz v1, :cond_2b

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_2b

    const/4 v1, 0x1

    if-nez v5, :cond_2c

    :cond_2b
    const/4 v1, 0x0

    :cond_2c
    const/16 v0, 0x4d4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TWC;

    invoke-virtual {v0, v7, v1}, LX/0TWC;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v13

    if-nez v13, :cond_32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2d
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_2d

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2e
    const/4 v5, 0x0

    goto :goto_12

    :cond_2f
    if-eqz v13, :cond_30

    invoke-virtual {v13, v7}, LX/04nw;->A0W(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_11

    :cond_30
    const/4 v10, 0x0

    goto/16 :goto_11

    :cond_31
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_32
    invoke-static/range {v20 .. v20}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04nw;

    if-eqz v13, :cond_33

    if-eqz v10, :cond_3b

    const/16 v0, 0x4d5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0jDb;

    invoke-direct {v0, v7}, LX/0jDb;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, LX/06zL;->A0B:LX/0jDb;

    new-instance v0, LX/0DcU;

    invoke-direct {v0, v10}, LX/0DcU;-><init>(Ljava/lang/String;)V

    iput-object v0, v6, LX/06zL;->A08:LX/0qxg;

    :cond_33
    const-string v0, "ig_plus_nudge_variant"

    invoke-virtual {v2, v0}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0TWD;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0UXx;

    move-result-object v1

    sget-object v0, LX/0UXx;->A02:LX/0UXx;

    if-ne v1, v0, :cond_34

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/06zL;->A0g:Z

    :cond_34
    const-string v0, "story_view_interaction_list_eligible"

    invoke-static {v2, v0}, LX/0AyC;->A0l(LX/04QP;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81125700116769L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/06zL;->A0g:Z

    iput-boolean v0, v6, LX/06zL;->A0d:Z

    :cond_35
    invoke-static {v2}, LX/0AyC;->A0k(LX/04QP;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/06zL;->A0g:Z

    iput-boolean v0, v6, LX/06zL;->A0d:Z

    :cond_36
    iget-object v0, v8, LX/0AyC;->A00:Landroid/graphics/RectF;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    const-wide v1, 0x810fca00005979L

    move-object/from16 v0, v19

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v5, :cond_37

    if-eqz v8, :cond_37

    const/4 v0, 0x1

    if-nez v1, :cond_38

    :cond_37
    const/4 v0, 0x0

    :cond_38
    if-eqz v11, :cond_3a

    if-nez v13, :cond_39

    if-eqz v0, :cond_3a

    :cond_39
    invoke-virtual {v6}, LX/06zL;->A00()LX/0CmS;

    move-result-object v1

    invoke-static/range {v22 .. v22}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06zJ;

    invoke-virtual {v0, v7, v3}, LX/06zJ;->A01(Lcom/instagram/common/session/UserSession;LX/07qZ;)Z

    move-result v16

    const/4 v12, 0x0

    new-instance v0, LX/0CmR;

    move-object v10, v0

    move-object v13, v12

    move-object/from16 v14, v20

    move-object v15, v12

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-direct/range {v10 .. v20}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v1, v3, v0}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    return-void

    :cond_3a
    invoke-virtual {v6}, LX/06zL;->A00()LX/0CmS;

    move-result-object v2

    new-instance v1, LX/0Xhi;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v4}, LX/0Xhi;-><init>(Ljava/util/ArrayList;Z)V

    invoke-virtual {v2, v3, v1}, LX/0CmS;->A0D(LX/07qZ;LX/0Xhi;)V

    return-void

    :cond_3b
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0a(LX/04QP;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x263

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QQl;

    iget-object v3, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v1, "media_id"

    invoke-virtual {p1, v1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v4, v3, v2, p2}, LX/0QQl;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object p2, v0

    goto :goto_0
.end method

.method private final A0b(LX/04QP;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p0, p1}, LX/0222;->A1T(LX/0AyC;LX/04QP;)V

    iget-object v0, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0ADa;

    invoke-direct {v3, v0, v4}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0ADa;->A02:Z

    invoke-virtual {v3}, LX/0ADa;->A01()V

    const/16 v0, 0x121

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x13

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x81c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x1035

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x28c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0a7H;->A04(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0Sqs;

    move-result-object v0

    invoke-static {v0, v3}, LX/0248;->A16(Landroidx/fragment/app/Fragment;LX/0ADa;)V

    :cond_0
    return-void
.end method

.method private final A0c(LX/04QP;Z)V
    .locals 25

    const/16 v0, 0xc1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IBj;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    sget-object v8, LX/0U5p;->A02:LX/0U5p;

    const/16 v3, 0x15

    new-instance v7, LX/0SUC;

    invoke-direct {v7, v4, v3}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    const/16 v3, 0x340

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v3, 0x341

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0jHn;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    const/16 v3, 0x38a

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/01rl;->A08(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_0
    const/16 v3, 0x2fd

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01rl;->A08(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    :goto_1
    const/16 v3, 0x1e4

    invoke-static {v3}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01rl;->A08(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    :goto_2
    const/16 v6, 0x13

    new-instance v3, LX/0qjy;

    invoke-direct {v3, v4, v6}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0jHn;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;

    move-result-object v7

    const-string v3, "note_id"

    invoke-virtual {v4, v3}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "note_ids"

    invoke-virtual {v4, v3}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v5, :cond_2

    const/16 v3, 0x369

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_3
    xor-int/lit8 v3, v17, 0x1

    new-instance v6, Lcom/instagram/friendmap/configs/AggregatedBannerConfig;

    invoke-direct {v6, v5, v4, v3}, Lcom/instagram/friendmap/configs/AggregatedBannerConfig;-><init>(Ljava/util/List;IZ)V

    :goto_4
    if-eqz v7, :cond_0

    const/16 v24, 0x1

    sget-object v9, LX/0U5p;->A07:LX/0U5p;

    :goto_5
    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move/from16 v22, p2

    move-object v10, v5

    move-object v11, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v19, v18

    move/from16 v23, v18

    invoke-direct/range {v4 .. v24}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;LX/0U5p;LX/0U5p;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    invoke-virtual {v1, v0, v2, v4}, LX/0IBj;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    return-void

    :cond_0
    const/16 v24, 0x0

    move-object v9, v8

    goto :goto_5

    :cond_1
    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    goto :goto_4

    :cond_3
    const/16 v21, 0x0

    goto :goto_2

    :cond_4
    const/16 v20, 0x0

    goto :goto_1

    :cond_5
    const/16 v17, 0x0

    goto/16 :goto_0
.end method

.method private final A0d(LX/04QP;Z)V
    .locals 3

    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A0v:Ljava/lang/String;

    if-eqz p2, :cond_1

    const-string v0, "instagram://"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "android.intent.action.VIEW"

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/07uy;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method private final declared-synchronized A0e(LX/04QP;Z)V
    .locals 5

    monitor-enter p0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "url"

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :goto_0
    const-string v0, "url"

    invoke-virtual {p1, v0}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/16 v0, 0x3b8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0AyC;->A08:LX/0C6e;

    invoke-static {v1, v0, v2, v4, v3}, LX/0ETB;->A0A(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0f(LX/03dz;)V
    .locals 2

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v0, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, p0}, LX/0Nfi;->HaA(LX/03dz;)V

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nfi;->GkL()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A0g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    sget-object v1, LX/05ma;->A05:LX/05mc;

    iget-object v0, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p2}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-static {v0}, LX/0OR6;->A00(LX/06s3;)Ljava/util/HashMap;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v4

    invoke-static {v0, v4}, LX/0213;->A0j(Landroid/content/Context;LX/0KFv;)V

    iget-object v3, p0, LX/0AyC;->A07:LX/07An;

    iget-object v0, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, v1}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0GoG;

    invoke-direct {v0, v4, p0, v1}, LX/0GoG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {v3, v2}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method

.method private final A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ADa;

    invoke-direct {v1, v0, v3}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ADa;->A02:Z

    invoke-virtual {v1}, LX/0ADa;->A01()V

    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v2

    const/4 v6, 0x0

    const-string v5, "suggested_users"

    const/4 v12, 0x0

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v4, p3

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move v13, v12

    invoke-virtual/range {v2 .. v13}, LX/0U7S;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0UR5;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0ADa;->A00()V

    return-void
.end method

.method private final A0i(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 14

    const/16 v0, 0xa4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    move-result-object v0

    iget-object v1, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0AyC;->A0D:LX/0Mar;

    sget-object v2, LX/04p2;->A0F:LX/04p2;

    const/4 v10, 0x0

    move v8, p1

    move-object/from16 v5, p2

    move/from16 v9, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move v13, v10

    invoke-virtual/range {v0 .. v13}, LX/0DL2;->A0A(Landroidx/fragment/app/FragmentActivity;LX/04p2;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-void
.end method

.method private final A0j(LX/0QZg;LX/04QP;)Z
    .locals 4

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A1R:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AwB;->A00(Ljava/lang/String;)LX/0AwB;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/0AwB;->A07:LX/0AwB;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0AwB;->A06:LX/0AwB;

    if-ne v3, v0, :cond_2

    :cond_0
    iget-object v1, p2, LX/04QP;->A0D:Ljava/lang/String;

    const-string v0, "ig_text_app_non_onboarded_unconnected_daily_digest"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ig_text_post_app_non_onboarded_daily_digest"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811257002a676fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {p0, v3, p1, p2}, LX/0AyC;->A0J(LX/0AwB;LX/0QZg;LX/04QP;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0k(LX/04QP;)Z
    .locals 4

    invoke-virtual {p0}, LX/04QP;->A04()LX/0AwB;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/04QP;->A08()Ljava/lang/String;

    move-result-object v0

    const-string v2, "story_viewer_list"

    const/4 v1, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0AwB;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "reel_id"

    invoke-virtual {p0, v0}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "feeditem_id"

    invoke-virtual {p0, v0}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public static A0l(LX/04QP;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final A0m(LX/04QP;Ljava/lang/String;)Z
    .locals 12

    iget-object v5, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0AtI;->A00(Lcom/instagram/common/session/UserSession;)LX/0AtI;

    move-result-object v4

    iget-object v0, p1, LX/04QP;->A03:LX/04R0;

    iget-boolean v0, v0, LX/04R0;->A0F:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/04QP;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0AtI;->A01(Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v3, p1, LX/04QP;->A0A:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v1, v4, LX/0AtI;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0AtI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_1

    move-object v11, v0

    :cond_1
    invoke-static {v11}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/String;

    iget-object v0, v4, LX/0AtI;->A00:LX/0kP8;

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0kP8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ua;

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "connected"

    :goto_0
    const/4 v1, 0x0

    const-string v0, "row_tap"

    invoke-static {v3, v0, v11, v4}, LX/032X;->A1F(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/032X;->A1B(LX/01a0;)V

    const/16 v0, 0x653

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x624

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x528

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "result"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "latency_ms"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    move-object v7, p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    iget-object v4, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p1, LX/04QP;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v9, v0, LX/04Q9;->A0r:Ljava/lang/String;

    iget-object v0, v0, LX/04Q9;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-static/range {v4 .. v11}, LX/0eM8;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jFW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    return v2

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    const-string v4, "pending"

    goto :goto_0

    :cond_5
    iget v0, p1, LX/04QP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "DefaultNewsfeedRowDelegate"

    const-string v0, "wa_cr_request without capability, storyType=%d"

    invoke-static {v1, v0, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method


# virtual methods
.method public final A0n(LX/000X;LX/0Xik;)V
    .locals 7

    iget-object v0, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v1

    sget-object v0, LX/0FHX;->A00:LX/0UbL;

    invoke-interface {p2, v0}, LX/0Xik;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move-object v2, p1

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v1 .. v6}, LX/04YN;->A0J(LX/000X;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0o(LX/0B37;LX/04QP;I)V
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0AyC;->A0O:LX/0AyH;

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, LX/0AyH;->A00(LX/04QP;)V

    invoke-static {}, LX/0248;->A0X()LX/0U35;

    move-result-object v4

    iget-object v1, v2, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1}, LX/0U35;->A02(Lcom/instagram/common/session/UserSession;)LX/0B3C;

    move-result-object v10

    iget-object v4, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v5, v4, LX/04Q9;->A14:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, v10, LX/0B3C;->A01:Ljava/util/HashSet;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_0
    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, v2, LX/0AyC;->A08:LX/0C6e;

    iget-object v8, v2, LX/0AyC;->A0F:LX/0Wvl;

    invoke-interface {v8}, LX/0Wvl;->B2m()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8}, LX/0Wvl;->CrK()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, p1

    move/from16 v9, p3

    move-object v12, v6

    move-object v13, v0

    move-object v14, v5

    move-object/from16 v16, v7

    move/from16 v17, v9

    move-object v11, v4

    invoke-virtual/range {v10 .. v17}, LX/0B3C;->A0K(LX/0C6e;LX/0B37;LX/04QP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v10, v0, LX/04QP;->A05:LX/06E3;

    if-eqz v10, :cond_f

    sget-object v5, LX/06E3;->A0A:LX/06E3;

    if-ne v10, v5, :cond_1

    sget-object v12, LX/01sX;->A0c:LX/01sX;

    invoke-virtual {v0}, LX/04QP;->A01()I

    move-result v16

    const/4 v13, 0x0

    new-instance v11, LX/01tF;

    move-object v14, v13

    move-object v15, v13

    move/from16 v17, v16

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v18, v3

    invoke-direct/range {v11 .. v21}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-static {v1}, LX/0233;->A0Q(Lcom/instagram/common/session/UserSession;)LX/01vJ;

    move-result-object v10

    sget-object v5, LX/01vF;->A04:LX/01vF;

    sget-object v15, LX/01uT;->A04:LX/01uT;

    invoke-virtual {v10, v15, v5, v11}, LX/01vJ;->A05(LX/01uT;LX/01vF;LX/01tF;)V

    invoke-static {v1}, LX/0233;->A0R(Lcom/instagram/common/session/UserSession;)LX/01tO;

    move-result-object v5

    sget-object v16, LX/01vF;->A0C:LX/01vF;

    new-instance v14, LX/05zT;

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v22, v3

    invoke-direct/range {v14 .. v22}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v5, v14, v11}, LX/01tO;->A07(LX/05zT;LX/01tF;)V

    :cond_1
    iget-object v10, v0, LX/04QP;->A05:LX/06E3;

    if-eqz v10, :cond_e

    sget-object v5, LX/06E3;->A09:LX/06E3;

    if-ne v10, v5, :cond_2

    invoke-virtual {v0}, LX/04QP;->A07()LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    invoke-static {v4, v1, v5, v10, v9}, LX/0BFF;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_2
    iget-object v5, v0, LX/04QP;->A0D:Ljava/lang/String;

    const-string v4, "connect_on_wa"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1}, LX/0AtI;->A00(Lcom/instagram/common/session/UserSession;)LX/0AtI;

    move-result-object v11

    iget-object v10, v0, LX/04QP;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0AyC;->A03(LX/04QP;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v11, LX/0AtI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v4, v11, LX/0AtI;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v10, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v11, LX/0AtI;->A00:LX/0kP8;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0kP8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06ua;

    invoke-static {v10}, LX/0020;->A1S(LX/01a0;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_d

    const-string v11, "connected"

    :goto_0
    const/4 v5, 0x0

    const/16 v4, 0x68b

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v12, v11}, LX/032X;->A1F(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/032X;->A1B(LX/01a0;)V

    const/16 v4, 0x653

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v4, 0x624

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v4, 0x528

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "result"

    invoke-virtual {v10, v4, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "latency_ms"

    invoke-virtual {v10, v4, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, LX/06ua;->A0z()V

    :cond_3
    iget-object v4, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v4, LX/04Q9;->A1A:Ljava/util/List;

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06G4;

    invoke-virtual {v10}, LX/06G4;->A00()Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_4

    iget-object v4, v2, LX/0AyC;->A0I:LX/0B2u;

    invoke-virtual {v10}, LX/06G4;->A00()Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v11, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v8}, LX/0Wvl;->B2m()Ljava/lang/String;

    move-result-object v13

    iget-object v10, v4, LX/0B2u;->A00:LX/02kA;

    const-string v5, "notification_feed_inline_engagement_action_impression"

    iget-object v4, v10, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v10, v4, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v10

    invoke-interface {v10}, LX/01AY;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v0, v11}, LX/0B2u;->A02(LX/04QP;Ljava/lang/String;)LX/08Ig;

    move-result-object v5

    const-string v4, "notif_logging_data"

    invoke-interface {v10, v5, v4}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    new-instance v12, LX/0BEG;

    invoke-direct {v12}, LX/01a1;-><init>()V

    const-string v5, "all"

    const-string v4, "activity_feed_tab"

    invoke-static {v12, v4, v5}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v5, v4, LX/04Q9;->A0b:Ljava/lang/String;

    const-string v4, "aggregation_type"

    invoke-static {v12, v4, v5}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/04QP;->A0A:Ljava/lang/String;

    const-string v11, "af_agg_id"

    invoke-static {v12, v11, v4}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "activity_feed_data"

    invoke-interface {v10, v12, v4}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v0}, LX/0B2u;->A00(LX/04QP;)LX/0B3D;

    move-result-object v5

    const-string v4, "section"

    invoke-interface {v10, v5, v4}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "position"

    invoke-interface {v10, v4, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v0, LX/04QP;->A06:Ljava/lang/Integer;

    invoke-static {v4}, LX/0B2u;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "time_bucket"

    invoke-interface {v10, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_c

    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    :goto_2
    const-string v4, "selected_filters"

    invoke-interface {v10, v4, v5}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v5, v4, LX/04Q9;->A0k:Ljava/lang/String;

    const-string v4, "content_version_id"

    invoke-interface {v10, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "pill"

    invoke-interface {v10, v4, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/04QP;->A0P()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "is_pinned_row"

    invoke-interface {v10, v4, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v4, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v4}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v5

    const-string v4, "nav_chain"

    invoke-interface {v10, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_b

    iget-object v4, v6, LX/0B37;->A00:LX/0AuB;

    :goto_3
    invoke-static {v4}, LX/0B2u;->A01(LX/0AuB;)LX/0B63;

    move-result-object v5

    const-string v4, "truncation_logging_data"

    invoke-interface {v10, v5, v4}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/04QP;->A0O()Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v5, LX/0B3I;->A03:LX/0B3I;

    :goto_4
    const-string v4, "highlight_type"

    invoke-interface {v10, v5, v4}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    iget-object v5, v6, LX/0B37;->A01:Ljava/lang/String;

    :goto_5
    const-string v4, "notification_feed_session_id"

    invoke-interface {v10, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    iget-object v5, v6, LX/0B37;->A02:Ljava/lang/String;

    :goto_6
    const-string v4, "notification_feed_visit_id"

    invoke-interface {v10, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v5, v4, LX/04Q9;->A0y:Ljava/lang/String;

    const-string v4, "social_context_type"

    invoke-interface {v10, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v0, LX/04QP;->A00:I

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "story_type"

    invoke-interface {v10, v4, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "unified_request_id"

    invoke-virtual {v0, v5}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v5, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v4, LX/04Q9;->A0W:Ljava/lang/Long;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    :cond_5
    invoke-interface {v10, v11, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/04QP;->A0D:Ljava/lang/String;

    const-string v4, "notification_type"

    invoke-interface {v10, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/04QP;->A0C:Ljava/lang/String;

    const-string v4, "ndid"

    invoke-interface {v10, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v5, v4, LX/04Q9;->A0v:Ljava/lang/String;

    const-string v4, "landing_path"

    invoke-interface {v10, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_7

    const/4 v4, 0x1

    if-eq v5, v4, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v5, 0x0

    goto :goto_7

    :cond_7
    sget-object v5, LX/0ACh;->A02:LX/0ACh;

    :goto_7
    const-string v4, "action"

    invoke-interface {v10, v5, v4}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v5, "instagram"

    const-string v4, "platform"

    invoke-interface {v10, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/01AY;->EhE()V

    goto/16 :goto_1

    :cond_8
    move-object v5, v12

    goto :goto_6

    :cond_9
    move-object v5, v12

    goto :goto_5

    :cond_a
    sget-object v5, LX/0B3I;->A02:LX/0B3I;

    goto/16 :goto_4

    :cond_b
    move-object v4, v12

    goto/16 :goto_3

    :cond_c
    move-object v5, v12

    goto/16 :goto_2

    :cond_d
    const-string v11, "pending"

    goto/16 :goto_0

    :cond_e
    const-string v0, "templateType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "templateType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v7, v2, LX/0AyC;->A0Q:LX/0B34;

    invoke-virtual {v0}, LX/04QP;->A0A()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v0}, LX/04QP;->A0B()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v4, LX/04Q9;->A0F:LX/0YPP;

    if-eqz v4, :cond_18

    iget-object v5, v4, LX/0YPP;->A0X:Ljava/lang/String;

    :goto_8
    const-string v4, "ad_id"

    invoke-virtual {v0, v4}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "ad_tracking_token"

    invoke-virtual {v0, v4}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v7, v7, LX/0B34;->A00:LX/08Ir;

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v5}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    const-string v11, "upcoming_event_reminder_notification_impression"

    const-string v12, "activity_feed"

    invoke-static/range {v7 .. v14}, LX/08Ir;->A03(LX/08Ir;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v5, "shopping_bag"

    iget-object v4, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v4, LX/04Q9;->A1K:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "merchant_igid"

    invoke-virtual {v0, v4}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v5

    iget-object v4, v2, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v5, v4, v1, v6}, LX/02IC;->A0J(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_12
    sget-object v5, LX/0AwB;->A0B:LX/0AwB;

    iget-object v4, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v4, LX/04Q9;->A1T:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_13

    const v4, 0x2802f

    invoke-static {v1, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;

    iget-object v4, v6, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v5, v6, LX/07p6;->A01:LX/1aA8;

    const/16 v4, 0x26

    invoke-static {v6, v5, v4}, LX/0Vny;->A03(Ljava/lang/Object;LX/1aA8;I)V

    :cond_13
    iget-boolean v4, v2, LX/0AyC;->A04:Z

    if-nez v4, :cond_14

    invoke-virtual {v0}, LX/04QP;->A0N()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    const/4 v6, 0x1

    sget-object v5, LX/0AyC;->A0X:LX/0Gpm;

    sget-object v4, LX/0QOY;->A00:[LX/0Ngz;

    invoke-static {v7, v5, v4, v3, v6}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iput-boolean v6, v2, LX/0AyC;->A04:Z

    :cond_14
    invoke-static {v0}, LX/0B3R;->A00(LX/04QP;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v3, 0x2ca

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v4

    const/16 v3, 0x12fc

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v5

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v3, "actor_igid"

    invoke-virtual {v5, v3, v4}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v3, LX/04Q9;->A0Y:Ljava/lang/Long;

    invoke-static {v3}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "tip_id"

    invoke-virtual {v5, v4, v3}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v3, LX/04Q9;->A0X:Ljava/lang/Long;

    invoke-static {v3}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "channel_id"

    invoke-virtual {v5, v4, v3}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    :cond_15
    iget-object v3, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v3, LX/04Q9;->A00:Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;

    if-eqz v3, :cond_16

    invoke-direct {v2, v0}, LX/0AyC;->A0R(LX/04QP;)V

    :cond_16
    iget-object v3, v0, LX/04QP;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_17

    const-string v3, "new_stories"

    iget-object v2, v0, LX/04QP;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x28033

    invoke-static {v1, v2}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AwE;

    iget-object v6, v7, LX/0AwE;->A04:LX/1aA8;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    invoke-virtual {v2}, LX/07Bc;->A02()LX/01tr;

    move-result-object v4

    const/16 v3, 0xa

    new-instance v2, LX/0U2x;

    invoke-direct {v2, v0, v7, v5, v3}, LX/0U2x;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v2, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_17
    iget-object v4, v0, LX/04QP;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_19

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81100d00005ae0L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/05a2;->A01()LX/05a2;

    move-result-object v2

    const-string v0, "newstab"

    invoke-virtual {v2, v1, v0, v4}, LX/05a2;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_19
    return-void
.end method

.method public final A0p(LX/0B37;LX/0B96;Ljava/lang/String;I)V
    .locals 6

    invoke-static {}, LX/0248;->A0X()LX/0U35;

    move-result-object v0

    iget-object v1, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0U35;->A02(Lcom/instagram/common/session/UserSession;)LX/0B3C;

    move-result-object v0

    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, p0, LX/0AyC;->A08:LX/0C6e;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0B3C;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "newsfeed_story_click"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0COb;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/024Q;->A0A()LX/08Ig;

    move-result-object v2

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v4, v2, p2, v0, v1}, LX/0BEG;->A00(LX/01AY;LX/01a1;LX/0B96;J)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pinned_row"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, p4}, LX/0248;->A1A(LX/01AY;I)V

    const-string v0, "tap_target"

    invoke-interface {v4, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0222;->A0h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "physical_device_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/024Q;->A16(LX/01AY;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p1, LX/0B37;->A01:Ljava/lang/String;

    :goto_0
    const-string v0, "notification_feed_session_id"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0B37;->A02:Ljava/lang/String;

    :cond_0
    const-string v0, "notification_feed_visit_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v4, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v4}, LX/0022;->A0N(LX/01AY;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public final A0q(LX/04QP;)V
    .locals 11

    iget-object v4, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0b(Z)V

    const-string v0, "media_author_id"

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const/16 v0, 0xea

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SrX;

    iget-object v1, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    sget-object v3, LX/0Sr8;->A02:LX/0Sr8;

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move v10, v9

    invoke-virtual/range {v0 .. v10}, LX/0SrX;->A00(Landroid/app/Activity;Landroid/graphics/RectF;LX/0Sr8;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public final A0r(LX/04QP;)V
    .locals 5

    iget-object v4, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0b(Z)V

    const-string v0, "media_id"

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0xea

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SrX;

    iget-object v0, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v4, v2, v3}, LX/0SrX;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A0s(LX/04QP;)V
    .locals 8

    sget-object v1, LX/06WC;->A01:LX/06WC;

    iget-object v4, p1, LX/04QP;->A0C:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, p1, LX/04QP;->A0A:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, LX/0AyC;->A01(LX/04QP;)LX/0GtO;

    move-result-object v3

    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v5, v0, LX/04Q9;->A0l:Ljava/lang/String;

    iget-object v2, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/04QP;->A0D:Ljava/lang/String;

    iget-object v7, p1, LX/04QP;->A0H:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, LX/06WC;->A05(Lcom/instagram/common/session/UserSession;LX/0GtO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0t(Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 4

    invoke-static {}, LX/0248;->A0X()LX/0U35;

    move-result-object v1

    iget-object v0, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0U35;->A02(Lcom/instagram/common/session/UserSession;)LX/0B3C;

    move-result-object v2

    iget-object v3, p0, LX/0AyC;->A08:LX/0C6e;

    const-string v1, "truncation_control"

    iget-object v0, v2, LX/0B3C;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0B3C;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, LX/0B3C;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "newsfeed_show_more_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/024Q;->A0A()LX/08Ig;

    move-result-object v2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recipient_ig_id"

    invoke-static {v2, v0, v1}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "notif_logging_data"

    invoke-interface {v3, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v3, p3}, LX/0248;->A1A(LX/01AY;I)V

    invoke-static {p2}, LX/0B3C;->A01(Ljava/lang/String;)LX/0B3D;

    move-result-object v1

    const-string v0, "section"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {p1}, LX/0B3C;->A09(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_bucket"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_hidden_stories_with_show_more"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final A0u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v2, LX/08tl;->A02:LX/08tl;

    iget-object v1, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget-object v3, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3, v0}, LX/08tl;->A0g(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0ADa;

    invoke-direct {v2, v1, v3}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/0ADa;->A01()V

    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v3, p1, p2}, LX/0U7S;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)LX/0UR5;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0ADa;->A00()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v3, p1, p2, v0}, LX/0P2H;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0v(LX/04nw;LX/024N;Lkotlin/jvm/functions/Function0;)Z
    .locals 13

    const/4 v12, 0x0

    const/4 v4, 0x1

    const/16 v0, 0x501

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f62001e56afL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AyC;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/026i;

    iget-object v2, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    sget-object v7, LX/0008;->A1G:Ljava/lang/Integer;

    const/16 v0, 0xb

    new-instance v9, LX/0eSa;

    invoke-direct {v9, v0}, LX/0eSa;-><init>(I)V

    const/4 v0, 0x6

    new-instance v11, LX/0qpI;

    move-object v6, p1

    invoke-direct {v11, p1, p0, v0}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v10, LX/0BQB;

    invoke-direct {v10, v0}, LX/0BQB;-><init>(I)V

    new-instance v5, LX/024Z;

    move-object/from16 v8, p3

    invoke-direct/range {v5 .. v12}, LX/024Z;-><init>(LX/04nw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v2, v1, p2, v5}, LX/026i;->A03(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/024N;LX/024Z;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v12
.end method

.method public final A0w(LX/04QP;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, LX/04QP;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "profile_tagged_posts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "pending_tagged_posts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v2

    :sswitch_0
    const-string v0, "featured_product_media"

    goto :goto_0

    :sswitch_1
    const-string v0, "bloks_action"

    goto :goto_0

    :sswitch_2
    const-string v0, "product_collection"

    goto :goto_0

    :sswitch_3
    const-string v0, "shopping_bag"

    goto :goto_0

    :sswitch_4
    const-string v0, "product_display_page"

    goto :goto_0

    :sswitch_5
    const-string v0, "reel_voice_translation_retro"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :sswitch_6
    const-string v0, "live_camera"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v2, 0x1

    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ab541bd -> :sswitch_0
        -0x624a32d8 -> :sswitch_1
        -0x5ff7e412 -> :sswitch_2
        -0x5e02574f -> :sswitch_3
        -0x5a199228 -> :sswitch_6
        -0x42ce7ac4 -> :sswitch_4
        0x1097c29e -> :sswitch_5
    .end sparse-switch
.end method

.method public final A96(LX/0B37;LX/04QP;LX/0XAd;LX/02gl;I)V
    .locals 25

    const/4 v4, 0x1

    move-object/from16 v9, p0

    iget-object v3, v9, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/0KFv;

    invoke-direct {v1, v3, v4}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f135521

    invoke-static {v3, v1, v0}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    const-string v2, "itas-android"

    const v0, 0x72e60bba

    move-object/from16 v10, p4

    invoke-virtual {v10, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v9, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const v0, -0x53fa92fa

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x81085e00032e8fL

    invoke-static {v0, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x6a79016a

    invoke-static {v10, v2, v0, v1}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x5c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x33a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v1}, Ljava/util/BitSet;-><init>(I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v10}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0nQV;->A00:Ljava/util/Set;

    invoke-static {v2, v6, v7, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v2, LX/0gso;

    move-object/from16 v0, p3

    invoke-direct {v2, v1, v9, v0, v10}, LX/0gso;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0P4a;->A00(LX/02gl;)LX/0FLa;

    move-result-object v14

    iget-object v0, v9, LX/0AyC;->A08:LX/0C6e;

    move-object v10, v3

    move-object v11, v0

    move-object v12, v5

    move-object v13, v2

    move v15, v4

    invoke-static/range {v10 .. v15}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A03(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0XAd;LX/0FLa;Z)V

    move-object/from16 v0, p2

    if-eqz p2, :cond_3

    const/4 v6, 0x0

    sget-object v3, LX/0BG9;->A0D:LX/0BG9;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0QZg;

    move-object/from16 v4, p1

    move/from16 v7, p5

    invoke-direct/range {v2 .. v7}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v9, v2, v0, v1}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    return-void

    :cond_2
    invoke-static {v10}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 v17, 0x0

    const v16, 0x2aea1260

    const/16 v0, 0x50e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v2, LX/099B;

    move-object v9, v11

    move-object v12, v11

    move-object v14, v6

    move-object v15, v11

    move/from16 v19, v4

    move-object v7, v2

    invoke-direct/range {v7 .. v19}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v10, LX/071V;

    move-object v14, v11

    move-object/from16 v16, v11

    move/from16 v18, v17

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v4

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v19, v1

    invoke-direct/range {v10 .. v24}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v3, v2, v10, v0, v4}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    :cond_3
    return-void
.end method

.method public final synthetic Ae4()LX/0Lqa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Ahu()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F8g(LX/0QZg;LX/04QP;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p3, p4}, LX/0AyC;->A0g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    return-void
.end method

.method public final FBb(LX/04QP;)V
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p1}, LX/04QP;->A0H()V

    invoke-static {p0}, LX/0248;->A0W(LX/0AyC;)LX/0ADa;

    move-result-object v5

    invoke-static {}, LX/0PL5;->A00()V

    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v0, LX/04Q9;->A0h:Ljava/lang/String;

    const/4 v3, 0x1

    new-instance v2, LX/0ixi;

    invoke-direct {v2}, LX/0ixi;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x270

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x26f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x41c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v2, v5}, LX/0248;->A16(Landroidx/fragment/app/Fragment;LX/0ADa;)V

    return-void
.end method

.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 14

    const/4 v3, 0x0

    move-object/from16 v1, p2

    invoke-static {v3, v1, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v2, "itas-android"

    const v0, 0x7d00fa9f

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v3, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0E0V;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0AyC;->A0V:Ljava/util/HashMap;

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-static {v8, v0, v1}, LX/0066;->A0q(LX/08lS;Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04QP;

    iget-object v0, p0, LX/0AyC;->A0U:Ljava/util/HashMap;

    invoke-static {v8, v0, v1}, LX/0066;->A0q(LX/08lS;Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v10, 0x0

    sget-object v9, LX/0BG9;->A0D:LX/0BG9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x24c70209

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    move-object v4, v1

    :cond_0
    :goto_0
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_1
    new-instance v8, LX/0QZg;

    move-object v12, v10

    invoke-direct/range {v8 .. v13}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {p0, v8, v2, v3}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-interface {v8, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0E0U;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v4, v1

    invoke-interface {v8, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final FEX(LX/0EQA;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3cab5aba

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v3

    iget-object v0, p0, LX/0AyC;->A0V:Ljava/util/HashMap;

    const/16 v2, 0xd1b

    invoke-static {v3, v0, v2}, LX/0066;->A0q(LX/08lS;Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04QP;

    iget-object v0, p0, LX/0AyC;->A0U:Ljava/util/HashMap;

    invoke-static {v3, v0, v2}, LX/0066;->A0q(LX/08lS;Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v7, 0x0

    sget-object v6, LX/0BG9;->A0A:LX/0BG9;

    new-instance v5, LX/0QZg;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {p0, v5, v1, v4}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    :cond_0
    return-void
.end method

.method public final FEe(LX/04nw;LX/0aJt;)V
    .locals 22

    const/4 v15, 0x0

    move-object/from16 v5, p2

    invoke-interface {v5}, LX/0aJt;->B8o()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    move-object/from16 v7, p0

    iput-object v0, v7, LX/0AyC;->A00:Landroid/graphics/RectF;

    move-object/from16 v9, p1

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v0, 0x4d7

    const/16 v8, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06zJ;

    iget-object v4, v7, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v6, v7, LX/0AyC;->A07:LX/07An;

    new-instance v1, LX/06zK;

    invoke-direct {v1, v6}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v7, LX/0AyC;->A08:LX/0C6e;

    invoke-virtual {v2, v0, v4, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v3

    iget-object v0, v7, LX/0AyC;->A0T:Ljava/lang/String;

    iput-object v0, v3, LX/06zL;->A0V:Ljava/lang/String;

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v5}, LX/0aJt;->B8o()Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0Tna;

    invoke-direct {v1, v7, v0}, LX/0Tna;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0TWG;

    invoke-direct {v0, v2, v1}, LX/0TWG;-><init>(Landroid/view/View;LX/0aRo;)V

    iput-object v0, v3, LX/06zL;->A05:LX/024L;

    invoke-interface {v5}, LX/0aJt;->D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ChR;

    invoke-direct {v2, v0}, LX/0ChR;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    iget-boolean v1, v9, LX/04nw;->A1t:Z

    const/4 v10, 0x0

    const/16 v19, -0x1

    const/4 v14, 0x1

    new-instance v0, LX/0Cht;

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move/from16 v20, v1

    move/from16 v21, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v0, v3, LX/06zL;->A09:LX/0Cht;

    const/16 v0, 0x4b8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VlL;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0VlL;->A00(Landroid/content/Context;LX/0aWo;)LX/0TQX;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/024Q;->A1Q(Lcom/instagram/common/session/UserSession;LX/0aWo;LX/06zL;)V

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/07qZ;->A04:LX/07qZ;

    new-instance v8, LX/0CmR;

    move-object v11, v10

    move-object v13, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v8 .. v18}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {v0, v8, v3}, LX/0233;->A1T(LX/07qZ;LX/0CmR;LX/06zL;)V

    return-void
.end method

.method public final declared-synchronized FH3(LX/0QZg;LX/04QP;I)V
    .locals 10

    move-object v2, p0

    monitor-enter v2

    const/4 v7, 0x0

    :try_start_0
    const-string v0, "should_enable_mmc_organic"

    invoke-virtual {p2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "false"

    :cond_0
    invoke-static {p0, v0}, LX/0AyC;->A0I(LX/0AyC;Ljava/lang/String;)V

    iget v1, p2, LX/04QP;->A00:I

    const/16 v0, 0x5e4

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/0AyC;->G6u(Landroid/graphics/RectF;LX/0QZg;LX/04QP;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0AyC;->A0N:LX/0B33;

    invoke-virtual {p2}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, p1, p2, v0}, LX/0B33;->A05(LX/0QZg;LX/04QP;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v8, v0, LX/04Q9;->A0i:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v0, "target_comment_id"

    invoke-virtual {p2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-static {p0, p2}, LX/0222;->A1T(LX/0AyC;LX/04QP;)V

    invoke-virtual {p2}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v0, "target_note_id"

    invoke-virtual {p2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v8, :cond_3

    const-string v0, "permalink_enabled"

    invoke-static {p2, v0}, LX/0AyC;->A06(LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "True"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, p2, LX/04QP;->A00:I

    const/16 v0, 0x300

    const/4 v6, 0x0

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    const/4 v3, 0x1

    move v5, v3

    invoke-direct/range {v2 .. v9}, LX/0AyC;->A0i(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v7}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final FH6(LX/0QZg;LX/04QP;)V
    .locals 10

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static {p0, p2}, LX/0222;->A1T(LX/0AyC;LX/04QP;)V

    invoke-virtual {p2}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v4

    const-string v1, "Required value was null."

    if-eqz v4, :cond_1

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v8, v0, LX/04Q9;->A07:Ljava/lang/String;

    if-eqz v8, :cond_0

    const/4 v3, 0x1

    const/4 v9, 0x0

    move v6, v3

    move v7, v5

    invoke-direct/range {v2 .. v9}, LX/0AyC;->A0i(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v5}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    return-void

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final declared-synchronized FH8(LX/0QZg;LX/04QP;)V
    .locals 4

    monitor-enter p0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0, p2}, LX/0222;->A1T(LX/0AyC;LX/04QP;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v1, LX/04Q9;->A0i:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x260

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "newsfeed"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0248;->A0W(LX/0AyC;)LX/0ADa;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ADa;->A02:Z

    invoke-virtual {v1}, LX/0ADa;->A01()V

    const/16 v0, 0x121

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Sqr;

    invoke-direct {v0}, LX/0Sqr;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0, v1}, LX/0248;->A16(Landroidx/fragment/app/Fragment;LX/0ADa;)V

    invoke-static {p0, p1, p2, v3}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final FJP(LX/0QZg;LX/04QP;)V
    .locals 22

    const/4 v10, 0x0

    invoke-static {}, LX/0248;->A0X()LX/0U35;

    move-result-object v0

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/0U35;->A03(Lcom/instagram/common/session/UserSession;)LX/0Sce;

    move-result-object v0

    const/4 v12, 0x1

    iput-boolean v12, v0, LX/0Sce;->A00:Z

    iget-object v1, v3, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v4, p2

    iget-object v0, v4, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0a:Ljava/lang/String;

    invoke-static {v0}, LX/03jx;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mxQ;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f132391

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v5, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v7, v6

    move v11, v10

    move v13, v10

    move v14, v10

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v10

    move/from16 v18, v12

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    invoke-direct/range {v5 .. v21}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-static {v1, v2, v5}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    move-object/from16 v0, p1

    invoke-static {v3, v0, v4, v10}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    return-void
.end method

.method public final FM9(LX/0B37;LX/04QP;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iget-object v12, v3, LX/0AyC;->A0G:LX/0AvD;

    iget-object v1, v12, LX/0AvD;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v9, p4

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/04QP;->A07()LX/02gl;

    move-result-object v16

    if-eqz v16, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    const/4 v10, 0x5

    new-instance v8, LX/0UQS;

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, LX/0UQS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v0, LX/0qpO;

    invoke-direct {v0, v9, v1, v11, v12}, LX/0qpO;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0Via;

    move-object v15, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0Via;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0AvD;LX/02gl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f136703

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez p5, :cond_0

    sget-object v5, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v4

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139639

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v8, LX/0Xdh;

    move v10, v2

    invoke-direct/range {v8 .. v13}, LX/0Xdh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v4, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v4}, LX/04Cq;->A01()V

    invoke-virtual {v4}, LX/04Cq;->A03()V

    iput v2, v4, LX/04Cq;->A02:I

    invoke-static {v5, v4}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :cond_0
    sget-object v4, LX/0AvD;->A09:Landroid/os/Handler;

    const-wide/16 v0, 0x1194

    invoke-virtual {v4, v13, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v1, 0x1

    iget-object v0, v12, LX/0AvD;->A05:LX/0Xbf;

    invoke-interface {v0, v11, v1}, LX/0Xbf;->Gwg(LX/04QP;Z)V

    :cond_1
    const/4 v8, 0x0

    sget-object v5, LX/0BG9;->A0D:LX/0BG9;

    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v4, LX/0QZg;

    invoke-direct/range {v4 .. v9}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v3, v4, v11, v2}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    iget-object v0, v3, LX/0AyC;->A0H:LX/0Ay8;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ay8;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zAH;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0y:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v8, v0, v2}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_2
    if-eqz p3, :cond_3

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final FNo(LX/0QZg;LX/04QP;)V
    .locals 6

    const/4 v4, 0x0

    iget-object v5, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v0, LX/04Q9;->A11:Ljava/lang/String;

    iget-object v2, p0, LX/0AyC;->A08:LX/0C6e;

    invoke-static {v2, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "direct_share_from_mention_view_story"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    iget-object v1, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "newsfeed"

    invoke-static {v1, v2, v5, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A11:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08KF;->A0K(Ljava/lang/String;)V

    iput-boolean v4, v1, LX/08KF;->A1X:Z

    invoke-virtual {v1}, LX/08KD;->A0B()V

    invoke-static {p0, p1, p2, v4}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    return-void
.end method

.method public final FZc(LX/0NmI;)V
    .locals 0

    return-void
.end method

.method public final FZd(LX/02fl;)V
    .locals 0

    return-void
.end method

.method public final FZe(LX/04Lj;)V
    .locals 0

    return-void
.end method

.method public final FZg(LX/0HkY;LX/0EYA;)V
    .locals 0

    return-void
.end method

.method public final FZx(LX/0QZg;LX/04QP;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, p2}, LX/0222;->A1T(LX/0AyC;LX/04QP;)V

    invoke-static {p0}, LX/0248;->A0W(LX/0AyC;)LX/0ADa;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ADa;->A02:Z

    invoke-virtual {v4}, LX/0ADa;->A01()V

    const/16 v0, 0xe0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p2}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0GLC;

    invoke-direct {v2}, LX/0GLC;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v2, v4}, LX/0248;->A16(Landroidx/fragment/app/Fragment;LX/0ADa;)V

    invoke-static {p0, p1, p2, v5}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    return-void
.end method

.method public final synthetic Fa0(LX/02fl;LX/02fl;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final Fa6(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/04QP;)V
    .locals 1

    iget-object v0, p2, LX/04QP;->A02:LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v0}, LX/0AyC;->A09(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Ljava/lang/Long;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Fcv(LX/0QZg;LX/04QP;)V
    .locals 24

    const/4 v14, 0x0

    const-string v1, "activity_feed_follow_request_row"

    const-string v0, "follow_requests"

    move-object/from16 v4, p0

    invoke-virtual {v4, v1, v0}, LX/0AyC;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static {v4, v0, v2, v14}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    sget-object v8, LX/01sX;->A0c:LX/01sX;

    invoke-virtual {v2}, LX/04QP;->A01()I

    move-result v12

    const/4 v9, 0x0

    const/4 v6, 0x0

    new-instance v7, LX/01tF;

    move-object v10, v9

    move-object v11, v9

    move v13, v12

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v7 .. v17}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    iget-object v3, v4, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0233;->A0Q(Lcom/instagram/common/session/UserSession;)LX/01vJ;

    move-result-object v5

    sget-object v0, LX/01vF;->A04:LX/01vF;

    sget-object v1, LX/01uT;->A04:LX/01uT;

    invoke-virtual {v5, v1, v0, v7}, LX/01vJ;->A04(LX/01uT;LX/01vF;LX/01tF;)V

    invoke-static {v3}, LX/0233;->A0R(Lcom/instagram/common/session/UserSession;)LX/01tO;

    move-result-object v0

    sget-object v17, LX/01vF;->A0C:LX/01vF;

    new-instance v15, LX/05zT;

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v14

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v23}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v15, v7, v14}, LX/01tO;->A08(LX/05zT;LX/01tF;Z)V

    invoke-virtual {v2}, LX/04QP;->A06()LX/06E3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LX/04QP;->A06()LX/06E3;

    move-result-object v1

    sget-object v0, LX/06E3;->A0A:LX/06E3;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/01Ei;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "grouped_friend_request_with_header"

    :cond_0
    :goto_0
    iget-object v1, v4, LX/0AyC;->A09:LX/02kA;

    const/16 v0, 0x31e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-static {v4}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/04QP;->A01()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "follow_request_count"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "follow_request_entrypoint_type"

    invoke-interface {v3, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pinned_row"

    const/16 v0, 0xa88

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/04QP;->A01()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_badge_displayed"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    return-void

    :cond_2
    invoke-static {v3}, LX/01Ei;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "grouped_friend_request_hypercard"

    goto :goto_0
.end method

.method public final FdA(LX/0QZg;LX/04QP;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3}, LX/0PSz;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v1

    iget-object v0, p2, LX/04QP;->A02:LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v1, v0}, LX/0AyC;->A09(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Ljava/lang/Long;)V

    invoke-static {p0, p1, p2, v2}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ffr(LX/0QZg;LX/04QP;)V
    .locals 10

    const/4 v9, 0x0

    const/4 v2, 0x1

    invoke-virtual {p2}, LX/04QP;->A05()LX/0AwB;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0BNd;->$redex_init_class:LX/0BNd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x103

    if-eq v1, v0, :cond_d

    const/16 v0, 0x40

    if-eq v1, v0, :cond_c

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_b

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_a

    const/16 v0, 0xff

    if-eq v1, v0, :cond_9

    const/16 v0, 0xb1

    if-eq v1, v0, :cond_6

    const/16 v0, 0x72

    if-eq v1, v0, :cond_5

    const/16 v0, 0x7f

    if-eq v1, v0, :cond_4

    const/16 v0, 0x83

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe3

    if-eq v1, v0, :cond_2

    const/16 v0, 0x80

    if-eq v1, v0, :cond_2

    :catch_0
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, v9}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    return-void

    :cond_2
    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0H:LX/0BFE;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0BFE;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "instagram://"

    :try_start_0
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/03NF;->A07(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0H:LX/0BFE;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0BFE;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v2}, LX/0kEl;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0H:LX/0BFE;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0BFE;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "instagram://"

    :try_start_1
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/03NF;->A07(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0H:LX/0BFE;

    if-eqz v0, :cond_1

    invoke-direct {p0, p2, v2}, LX/0AyC;->A0c(LX/04QP;Z)V

    goto :goto_0

    :cond_6
    iget-object v5, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0p:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v7

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0r:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    invoke-virtual {v7, v1}, LX/02gl;->A7e(Ljava/lang/String;)V

    invoke-static {}, LX/0248;->A0b()LX/0BMF;

    move-result-object v2

    iget-object v4, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    move-object v6, v3

    move-object v8, v3

    invoke-virtual/range {v2 .. v9}, LX/0BMF;->A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/02gl;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_9
    const-string v0, "c"

    invoke-virtual {p2, v0}, LX/04QP;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0AyC;->A0m(LX/04QP;Ljava/lang/String;)Z

    goto :goto_0

    :cond_a
    const-string v0, "bloks_app_id"

    invoke-virtual {p2, v0}, LX/04QP;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "params"

    invoke-virtual {p2, v0}, LX/04QP;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v2, v1}, LX/0AyC;->A0g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v3, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v3, LX/04Q9;->A0o:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/04Q9;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v2, v1, v0}, LX/0mOf;->A04(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "collection_id"

    invoke-virtual {p2, v0}, LX/04QP;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0AyC;->A0H(LX/0AyC;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const-string v0, "url"

    invoke-virtual {p2, v0}, LX/04QP;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03pj;->A05:LX/03pj;

    invoke-static {p0}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v4, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fjy(LX/04QP;IZ)V
    .locals 10

    const/4 v3, 0x0

    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v2, v0, LX/04Q9;->A0i:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-static {v1, v2, v0}, LX/0mOk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0fgc;

    invoke-direct {v0, p1, v3}, LX/0fgc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, p0, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v0, v1}, LX/07An;->schedule(LX/0aa8;)V

    const/4 v6, 0x0

    sget-object v5, LX/0BG9;->A09:LX/0BG9;

    new-instance v4, LX/0QZg;

    move-object v7, v6

    move-object v8, v6

    move v9, p2

    invoke-direct/range {v4 .. v9}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {p0, v4, p1, v3}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    return-void

    :cond_0
    invoke-static {v1, v2, v0}, LX/0mOk;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fk4(LX/0QZg;LX/04QP;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3}, LX/0AyC;->A0b(LX/04QP;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    return-void
.end method

.method public final Fkn(LX/0QZg;LX/04QP;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, p2}, LX/0222;->A1T(LX/0AyC;LX/04QP;)V

    invoke-static {p0}, LX/0248;->A0W(LX/0AyC;)LX/0ADa;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0ADa;->A02:Z

    invoke-virtual {v3}, LX/0ADa;->A01()V

    const/16 v0, 0x121

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x10a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x81c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0Sqs;

    invoke-direct {v0}, LX/0Sqs;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0, v3}, LX/0248;->A16(Landroidx/fragment/app/Fragment;LX/0ADa;)V

    invoke-static {p0, p1, p2, v4}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fll(LX/0QZg;LX/04QP;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/006H;->A00:LX/005X;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, p3, p3}, LX/005X;->A04(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v2}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized Fnm(Landroid/view/View;LX/0QZg;LX/04QP;Ljava/lang/String;I)V
    .locals 41

    move-object/from16 v1, p0

    monitor-enter v1

    const/4 v5, 0x0

    const/4 v9, 0x1

    :try_start_0
    const/16 v24, 0x3

    move-object/from16 v0, p3

    invoke-virtual {v0}, LX/04QP;->A04()LX/0AwB;

    move-result-object v3

    sget-object v2, LX/0AwB;->A0I:LX/0AwB;

    move-object/from16 v40, p2

    move-object/from16 v4, p4

    if-eq v3, v2, :cond_5c

    invoke-virtual {v0}, LX/04QP;->A08()Ljava/lang/String;

    move-result-object v3

    const-string v2, "edit_media_event"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5c

    iget v3, v0, LX/04QP;->A00:I

    const/16 v2, 0x5e4

    if-ne v3, v2, :cond_0

    const/4 v3, 0x0

    move-object/from16 v2, v40

    invoke-virtual {v1, v3, v2, v0}, LX/0AyC;->G6u(Landroid/graphics/RectF;LX/0QZg;LX/04QP;)V

    goto/16 :goto_29

    :cond_0
    iget-object v7, v1, LX/0AyC;->A0Q:LX/0B34;

    invoke-virtual {v0}, LX/04QP;->A0A()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v0}, LX/04QP;->A0B()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v2, v2, LX/04Q9;->A0F:LX/0YPP;

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/0YPP;->A0X:Ljava/lang/String;

    :goto_0
    const-string v2, "ad_id"

    invoke-virtual {v0, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v2, "ad_tracking_token"

    invoke-virtual {v0, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v10, v7, LX/0B34;->A00:LX/08Ir;

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    goto :goto_3

    :goto_2
    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :goto_3
    const/16 v2, 0x5c6

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "activity_feed"

    invoke-static/range {v10 .. v17}, LX/08Ir;->A03(LX/08Ir;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v1, LX/0AyC;->A0N:LX/0B33;

    move-object/from16 v2, v40

    invoke-virtual {v3, v2, v0, v4}, LX/0B33;->A05(LX/0QZg;LX/04QP;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5e

    const/16 v2, 0x6de

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-ne v9, v2, :cond_4

    iget-object v2, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8109cb00003857L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_4
    const/16 v2, 0x6dd

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-ne v9, v2, :cond_5

    iget-object v2, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8109fe000039a4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_5
    const/16 v2, 0x7b6

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, "false"

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8109cb0003385aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_7
    const-string v2, "should_enable_mmc_organic"

    invoke-virtual {v0, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v2, "false"

    :cond_8
    invoke-static {v1, v2}, LX/0AyC;->A0I(LX/0AyC;Ljava/lang/String;)V

    iget-object v2, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v2, v2, LX/04Q9;->A17:Ljava/util/List;

    if-nez v2, :cond_9

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KHS;

    iget-object v2, v2, LX/0KHS;->A27:Ljava/util/List;

    invoke-static {v2, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v20, 0x0

    if-eqz v2, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06oj;

    invoke-virtual {v2}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :goto_5
    check-cast v3, LX/06oj;

    const/4 v6, 0x0

    if-eqz v3, :cond_d

    iget-object v7, v3, LX/06oj;->A09:LX/06ot;

    iget-object v2, v7, LX/06ot;->A35:LX/02gl;

    goto :goto_6

    :cond_c
    move-object/from16 v3, v20

    goto :goto_5

    :goto_6
    if-eqz v2, :cond_d

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A4d:Ljava/lang/Boolean;

    invoke-static {v2, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v8, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5e

    iget-object v0, v7, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v9, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v9, v0, v5, v5}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    invoke-static {v3}, LX/04i0;->A00(LX/06oj;)LX/05eX;

    move-result-object v2

    const/16 v0, 0x434

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/060O;

    invoke-virtual {v0, v8, v2}, LX/060O;->A02(Lcom/instagram/common/session/UserSession;LX/05eX;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/0ADa;

    invoke-direct {v2, v0, v8}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x411

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvE;

    new-instance v7, LX/0lqW;

    move v12, v5

    invoke-direct/range {v7 .. v12}, LX/0lqW;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v7}, LX/0lvE;->A01(LX/0lqW;)LX/0fCT;

    move-result-object v0

    invoke-static {v0, v2}, LX/0248;->A16(Landroidx/fragment/app/Fragment;LX/0ADa;)V

    goto/16 :goto_29

    :cond_d
    invoke-virtual {v0}, LX/04QP;->A04()LX/0AwB;

    move-result-object v7

    if-eqz v7, :cond_14

    sget-object v2, LX/0BNd;->$redex_init_class:LX/0BNd;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x6

    if-eq v3, v2, :cond_13

    const/16 v2, 0x49

    if-eq v3, v2, :cond_12

    const/16 v2, 0xa0

    if-eq v3, v2, :cond_11

    const/16 v2, 0xc3

    if-eq v3, v2, :cond_10

    const/16 v2, 0xc4

    if-eq v3, v2, :cond_f

    const/16 v2, 0xc8

    if-eq v3, v2, :cond_e

    const/16 v2, 0xf4

    if-eq v3, v2, :cond_e

    goto :goto_7

    :cond_e
    iget-object v2, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const v0, 0x28003

    invoke-static {v2, v9, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N3R;

    iget-object v2, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0DBn;->A16:LX/0DBn;

    invoke-virtual {v3, v2, v0, v4}, LX/0N3R;->A00(Landroidx/fragment/app/FragmentActivity;LX/0DBn;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_f
    invoke-direct {v1, v0}, LX/0AyC;->A0Y(LX/04QP;)V

    goto/16 :goto_29

    :cond_10
    const-string v2, "media_ids"

    invoke-virtual {v0, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "type"

    invoke-virtual {v0, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2}, LX/0OR4;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_11
    invoke-direct {v1, v0}, LX/0AyC;->A0W(LX/04QP;)V

    goto/16 :goto_29

    :cond_12
    invoke-direct {v1, v0}, LX/0AyC;->A0U(LX/04QP;)V

    goto/16 :goto_29

    :cond_13
    invoke-direct {v1, v0}, LX/0AyC;->A0S(LX/04QP;)V

    goto/16 :goto_29

    :cond_14
    :goto_7
    invoke-static {v1, v0}, LX/0222;->A1T(LX/0AyC;LX/04QP;)V

    invoke-virtual {v0}, LX/04QP;->A08()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    const-string v3, ""

    :cond_15
    const-string v2, "tv_viewer"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v11, Lcom/instagram/clips/intf/ClipsViewerSource;->A2D:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v14, 0x0

    move-object v10, v1

    move-object v12, v0

    move-object v13, v4

    move v15, v9

    move/from16 v16, v5

    :goto_8
    invoke-direct/range {v10 .. v16}, LX/0AyC;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04QP;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_28

    :cond_16
    const-string v2, "barcelona"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-direct {v1, v0, v9}, LX/0AyC;->A0e(LX/04QP;Z)V

    goto/16 :goto_28

    :cond_17
    const-string v8, "clips_home"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v2, 0x1cc9

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    const-string v2, "true"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v9, :cond_1a

    const-string v2, "id"

    invoke-virtual {v0, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    const-string v2, "media_list"

    invoke-virtual {v0, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_19
    const/16 v2, 0x2f

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "target_note_id"

    invoke-virtual {v0, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    const/16 v2, 0x583

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xa91

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "friend_lane_deep_link_target_repost_id"

    invoke-virtual {v8, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/08tl;->A02:LX/08tl;

    iget-object v6, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    iget-object v4, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v4, v2}, LX/08tl;->A0g(Lcom/instagram/common/session/UserSession;I)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {v6, v4}, LX/0AyC;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0ADa;

    move-result-object v7

    sget-object v2, LX/0Tgb;->A00:LX/0Tgb;

    invoke-virtual {v2, v8, v6, v4}, LX/0Tgb;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/07An;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v3}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_9
    invoke-virtual {v7}, LX/0ADa;->A00()V

    goto/16 :goto_28

    :cond_1a
    iget-object v3, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AuE;->A00(LX/04QP;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, LX/04QP;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v6, 0x81082b00232c86L

    invoke-static {v2, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v1, LX/0AyC;->A0D:LX/0Mar;

    move-object/from16 v39, v2

    sget-object v36, LX/018H;->A00:LX/018H;

    sget-object v23, LX/018G;->A00:LX/018G;

    goto/16 :goto_10

    :cond_1b
    const-string v2, "cache_ent_id"

    invoke-virtual {v0, v2}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1c

    sget-object v7, Lcom/instagram/clips/intf/ClipsViewerSource;->A3C:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_a

    :cond_1c
    sget-object v7, Lcom/instagram/clips/intf/ClipsViewerSource;->A2D:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_a

    :cond_1d
    const-string v2, "glimmer"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v2, 0x201

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-static {v2, v2}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_f

    :cond_1e
    sget-object v2, LX/0AwB;->A0D:LX/0AwB;

    if-ne v2, v7, :cond_1f

    sget-object v7, Lcom/instagram/clips/intf/ClipsViewerSource;->A2n:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v10, 0x0

    :goto_a
    move-object v6, v1

    move-object v8, v0

    move-object v9, v4

    move v11, v5

    move v12, v5

    invoke-direct/range {v6 .. v12}, LX/0AyC;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04QP;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_28

    :cond_1f
    const-string v2, "collection"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const-string v2, "id"

    invoke-virtual {v0, v2}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5a

    invoke-static {v1, v2}, LX/0AyC;->A0H(LX/0AyC;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_20
    const-string v2, "story_fullscreen"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    const-string v2, "story_viewer_list"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    const-string v2, "bloks"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v2, LX/04Q9;->A0o:Ljava/lang/String;

    if-eqz v4, :cond_5d

    iget-object v3, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v2, v4}, LX/0mOf;->A04(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_21
    const-string v2, "bloks_action"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const-string v2, "bloks_app_id"

    invoke-virtual {v0, v2}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "params"

    invoke-virtual {v0, v2}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_59

    invoke-direct {v1, v3, v2}, LX/0AyC;->A0g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_22
    const-string v2, "reels_audio_page"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-direct {v1, v0}, LX/0AyC;->A0Q(LX/04QP;)V

    goto/16 :goto_28

    :cond_23
    invoke-virtual {v0}, LX/04QP;->A0L()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v0}, LX/0B3R;->A00(LX/04QP;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v4, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x2ca

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v3

    const-string v2, "aymt_click"

    invoke-static {v3, v2}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v6

    iget-object v3, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "actor_igid"

    invoke-virtual {v6, v2, v3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v2, v2, LX/04Q9;->A0Y:Ljava/lang/Long;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_b
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "tip_id"

    invoke-virtual {v6, v3, v2}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v2, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v2, v2, LX/04Q9;->A0X:Ljava/lang/Long;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_c
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "channel_id"

    invoke-virtual {v6, v3, v2}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    :cond_24
    invoke-static {}, LX/024Q;->A0t()V

    iget-object v4, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v2, "activity_feed"

    invoke-static {v2, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0QgF;->A01(LX/0dAN;Ljava/lang/String;)V

    invoke-static {v4, v3, v5}, LX/0QgF;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_28

    :cond_25
    const-wide/16 v2, 0x0

    goto :goto_c

    :cond_26
    const-wide/16 v2, 0x0

    goto :goto_b

    :cond_27
    const-string v2, "media_ids"

    invoke-virtual {v0, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    const-string v9, "Static"

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f13402d

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    move-object v6, v1

    move-object/from16 v7, v40

    move-object v8, v0

    invoke-direct/range {v6 .. v12}, LX/0AyC;->A0N(LX/0QZg;LX/04QP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_28
    iget v3, v0, LX/04QP;->A00:I

    const/16 v2, 0x336

    if-ne v3, v2, :cond_29

    invoke-static {v1}, LX/0248;->A0W(LX/0AyC;)LX/0ADa;

    move-result-object v7

    iput-boolean v9, v7, LX/0ADa;->A02:Z

    const/16 v2, 0x255

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/01YY;->A00()LX/0O9w;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v4, v9, v5}, LX/0O9w;->A03(Ljava/lang/String;ZZ)Linstagram/features/creation/fragment/EditMediaInfoFragment;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_9

    :cond_29
    const-string v2, "post_like_liker_list_eligible"

    invoke-static {v0, v2}, LX/0AyC;->A0l(LX/04QP;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v2, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x81125700006765L

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v8, 0x1

    if-nez v2, :cond_2b

    :cond_2a
    const/4 v8, 0x0

    :cond_2b
    iget-object v7, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x4da

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    const-class v2, LX/0Scf;

    invoke-static {v7, v2, v3}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Scf;

    iget-object v2, v2, LX/0Scf;->A00:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v2, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v2, v2, LX/04Q9;->A0i:Ljava/lang/String;

    if-eqz v2, :cond_2d

    :cond_2c
    const/4 v6, 0x1

    :cond_2d
    invoke-static {v1}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v11

    sget-object v3, LX/06E3;->A0C:LX/06E3;

    invoke-virtual {v0}, LX/04QP;->A06()LX/06E3;

    move-result-object v2

    if-ne v3, v2, :cond_2e

    const-string v11, "insights_notification"

    :cond_2e
    const-string v2, "notification_type"

    invoke-virtual {v0, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    move-object v11, v2

    :cond_2f
    iget v3, v0, LX/04QP;->A00:I

    const/4 v2, 0x5

    if-ne v3, v2, :cond_30

    sget-object v9, LX/00lZ;->A04:LX/00lZ;

    :goto_d
    iget-object v2, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v7}, LX/0AyC;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0ADa;

    move-result-object v7

    const/16 v2, 0x407

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v10, "child_media_id_to_switch"

    invoke-virtual {v0, v10}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    :try_start_1
    const-string v2, "id"

    invoke-virtual {v0, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_31

    goto :goto_e

    :cond_30
    sget-object v9, LX/00lZ;->A0P:LX/00lZ;

    goto :goto_d

    :goto_e
    if-nez v2, :cond_32

    :cond_31
    move-object v2, v4

    :cond_32
    new-instance v3, LX/0QZh;

    invoke-direct {v3}, LX/0QZh;-><init>()V

    iput-object v2, v3, LX/0QZh;->A0D:Ljava/lang/String;

    invoke-virtual {v0, v10}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0QZh;->A08:Ljava/lang/String;

    iput-boolean v6, v3, LX/0QZh;->A0N:Z

    iput-object v11, v3, LX/0QZh;->A0E:Ljava/lang/String;

    iget-object v2, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v2, v2, LX/04Q9;->A0i:Ljava/lang/String;

    iput-object v2, v3, LX/0QZh;->A0A:Ljava/lang/String;

    const-string v2, "target_note_id"

    invoke-virtual {v0, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0QZh;->A0H:Ljava/lang/String;

    iput-object v9, v3, LX/0QZh;->A03:LX/00lZ;

    const-string v2, "android_link_lead_gen_form_id"

    invoke-virtual {v0, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0QZh;->A0B:Ljava/lang/String;

    const-string v2, "cta_title"

    invoke-virtual {v0, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0QZh;->A09:Ljava/lang/String;

    const-string v2, "ad_id"

    invoke-virtual {v0, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0QZh;->A06:Ljava/lang/String;

    const-string v2, "ad_tracking_token"

    invoke-virtual {v0, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0QZh;->A07:Ljava/lang/String;

    iput-boolean v8, v3, LX/0QZh;->A0U:Z

    invoke-virtual {v0}, LX/04QP;->A0A()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0QZh;->A0J:Ljava/lang/String;

    invoke-virtual {v3}, LX/0QZh;->A03()LX/0CiJ;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v3}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_9

    :goto_f
    if-nez v13, :cond_34

    :cond_33
    move-object v13, v4

    :cond_34
    sget-object v11, Lcom/instagram/clips/intf/ClipsViewerSource;->A1v:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v14, 0x0

    move-object v10, v1

    move-object v12, v0

    move v15, v5

    move/from16 v16, v9

    goto/16 :goto_8

    :cond_35
    const-class v3, Lcom/instagram/modal/ModalActivity;

    const-string v2, "CLIPS_FRIEND_LANE"

    invoke-static {v6, v8, v4, v3, v2}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_10
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v12, v0, LX/04QP;->A0D:Ljava/lang/String;

    const-string v2, "source"

    invoke-virtual {v0, v2}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget v2, v0, LX/04QP;->A00:I

    move/from16 v38, v2

    const-string v2, "media_list"

    invoke-virtual {v0, v2}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_36

    const-string v2, ","

    invoke-static {v4, v2, v5}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {v4}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_36
    move-object/from16 v11, v36

    goto :goto_12

    :cond_37
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    if-eqz v11, :cond_36

    :goto_12
    iget-object v2, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v8, v2, LX/04Q9;->A17:Ljava/util/List;

    if-nez v8, :cond_38

    move-object/from16 v8, v23

    :cond_38
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v6, 0x810eb40003528aL

    invoke-static {v2, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v21

    move-object/from16 v2, v40

    iget-object v2, v2, LX/0QZg;->A02:LX/0B37;

    if-eqz v2, :cond_39

    iget-object v2, v2, LX/0B37;->A01:Ljava/lang/String;

    move-object/from16 v20, v2

    :cond_39
    sget-object v2, LX/01zy;->A0B:LX/01zy;

    iget-object v4, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v37, v4

    sget-object v4, LX/0PIu;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v10

    const v7, 0x25051abe

    if-eqz v2, :cond_3a

    invoke-virtual {v2, v7, v10}, LX/06e3;->markerStart(II)V

    const-string v4, "notification_name"

    invoke-virtual {v2, v7, v10, v4, v12}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, ","

    invoke-static {v4, v11}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "destination_media_ids"

    invoke-virtual {v2, v7, v10, v4, v6}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3b
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0KHS;

    iget-object v8, v4, LX/0KHS;->A27:Ljava/util/List;

    instance-of v4, v8, Ljava/util/Collection;

    if-eqz v4, :cond_3c

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3c

    goto :goto_13

    :cond_3c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-static {v8}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v4

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    move-object/from16 v4, v19

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3e
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    const-string v18, "failure_reason"

    if-eqz v4, :cond_3f

    if-eqz v2, :cond_5d

    const-string v4, "empty_destination_medias"

    move-object/from16 v3, v18

    invoke-virtual {v2, v7, v10, v3, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_3f
    invoke-static/range {v19 .. v19}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KHS;

    iget-object v6, v4, LX/0KHS;->A27:Ljava/util/List;

    invoke-static {v6}, LX/0222;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_41

    iget-object v6, v6, LX/06oj;->A09:LX/06ot;

    iget-object v6, v6, LX/06ot;->A2r:LX/06oe;

    if-eqz v6, :cond_41

    invoke-interface {v6}, LX/06oe;->CBv()LX/04d3;

    move-result-object v6

    if-eqz v6, :cond_41

    :cond_40
    :goto_14
    invoke-static {v4, v3}, LX/08Gl;->A08(LX/0Py2;Lcom/instagram/common/session/UserSession;)LX/0CdC;

    move-result-object v15

    iget-object v6, v15, LX/05eX;->A02:LX/06oj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KHS;

    invoke-static {v8, v3}, LX/08Gl;->A08(LX/0Py2;Lcom/instagram/common/session/UserSession;)LX/0CdC;

    move-result-object v11

    const/16 v8, 0x434

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/060O;

    invoke-virtual {v8, v3, v11}, LX/060O;->A02(Lcom/instagram/common/session/UserSession;LX/05eX;)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v11, LX/05eX;->A02:LX/06oj;

    iget-object v8, v8, LX/06oj;->A09:LX/06ot;

    iget-object v11, v8, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v8, v17

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v11, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_41
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v11, 0x2081082b00242c87L    # 4.064952296535473E-152

    invoke-static {v6, v11, v12}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_40

    if-eqz v2, :cond_42

    const-string v6, "missing_watch_and_browse_info"

    invoke-virtual {v2, v7, v10, v6, v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_42
    const v12, -0x4074ae8f

    const-string v8, "itas-android"

    invoke-virtual {v4, v12, v8}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, v23

    invoke-static {v8, v6, v12}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v8

    new-instance v6, LX/0E0H;

    invoke-direct {v6, v8, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x5fde7c0

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_43

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_45

    const/4 v8, 0x0

    goto :goto_17

    :cond_43
    invoke-interface {v14, v12}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    move-object/from16 v6, v16

    invoke-static {v6, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v15

    const/4 v8, 0x0

    new-instance v6, LX/0E0G;

    invoke-direct {v6, v8, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_44
    invoke-static {v14, v13, v11, v12}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :cond_45
    :goto_17
    invoke-static {v8}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0E0G;

    if-eqz v6, :cond_40

    iget-object v14, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x28c4e617

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v8, 0x0

    if-eqz v11, :cond_46

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_49

    move-object v11, v8

    goto :goto_1a

    :cond_46
    invoke-interface {v14, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_47

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-static {v15, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v11

    const/4 v8, 0x0

    new-instance v6, LX/0E09;

    invoke-direct {v6, v8, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v8, v16

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_47
    move-object v11, v8

    goto :goto_19

    :cond_48
    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :goto_19
    invoke-interface {v14, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_49
    :goto_1a
    check-cast v11, Lcom/google/common/collect/ImmutableList;

    if-eqz v11, :cond_40

    sget-object v12, LX/01vX;->A0N:LX/01vX;

    const/16 v8, 0x45

    new-instance v6, LX/0TsR;

    invoke-direct {v6, v8}, LX/0TsR;-><init>(I)V

    invoke-static {v12, v11, v6}, LX/041a;->A04(LX/01vX;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_40

    iget-object v6, v4, LX/0KHS;->A27:Ljava/util/List;

    invoke-static {v6}, LX/0222;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v11

    if-eqz v11, :cond_40

    iget-object v6, v11, LX/06oj;->A09:LX/06ot;

    iget-object v8, v6, LX/06ot;->A2r:LX/06oe;

    if-eqz v8, :cond_40

    const/4 v13, 0x0

    new-instance v6, LX/01CM;

    move-object v12, v6

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-direct/range {v12 .. v17}, LX/01CM;-><init>(LX/06Fa;LX/00vX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;)V

    iget-object v14, v6, LX/01CM;->A00:LX/06Fa;

    iget-object v13, v6, LX/01CM;->A04:Ljava/lang/Double;

    iget-object v12, v6, LX/01CM;->A03:Ljava/lang/Boolean;

    sget-object v27, LX/00vX;->A06:LX/00vX;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    new-instance v6, LX/01CM;

    move-object/from16 v25, v6

    move-object/from16 v26, v14

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    invoke-direct/range {v25 .. v30}, LX/01CM;-><init>(LX/06Fa;LX/00vX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;)V

    new-instance v12, LX/01TR;

    invoke-direct {v12, v8}, LX/01TR;-><init>(LX/06oe;)V

    iget-object v8, v12, LX/01TR;->A0b:LX/04d3;

    if-eqz v8, :cond_4a

    invoke-static {v8, v6}, LX/01CW;->A00(LX/04d3;LX/04d3;)LX/01CM;

    move-result-object v6

    :cond_4a
    iput-object v6, v12, LX/01TR;->A0b:LX/04d3;

    invoke-virtual {v12}, LX/01TR;->A00()LX/04fH;

    move-result-object v6

    invoke-virtual {v11, v6}, LX/06oj;->A3Q(LX/06oe;)V

    goto/16 :goto_14

    :cond_4b
    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v16, "itas-android"

    const v11, -0x46c3d001

    move-object/from16 v8, v16

    invoke-virtual {v6, v11, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v8, LX/0KDu;

    invoke-direct {v8, v11}, LX/0KDu;-><init>(LX/08lS;)V

    sget-object v25, LX/0GmH;->A00:LX/0GmH;

    sget-object v28, LX/0GmI;->A0R:LX/0GmI;

    move-object/from16 v26, v37

    move-object/from16 v27, v3

    move-object/from16 v29, v8

    move/from16 v30, v9

    invoke-virtual/range {v25 .. v30}, LX/0GmH;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GmI;LX/0KDu;Z)LX/0LO9;

    move-result-object v11

    instance-of v8, v11, LX/0L2k;

    if-nez v8, :cond_4c

    if-eqz v2, :cond_5d

    goto/16 :goto_25

    :cond_4c
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v12, 0x81082b00212c85L

    invoke-static {v8, v12, v13}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_4d

    sget-object v13, LX/00vC;->A0C:LX/00vC;

    iget-object v8, v6, LX/06oj;->A09:LX/06ot;

    iget-object v12, v8, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v8, LX/00vE;

    invoke-direct {v8, v13, v12}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/00vE;->A00()LX/00wH;

    move-result-object v26

    invoke-interface/range {v39 .. v39}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v24, LX/05An;

    move-object/from16 v25, v3

    move-object/from16 v28, v27

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v9

    move/from16 v32, v9

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    invoke-direct/range {v24 .. v35}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static/range {v24 .. v24}, LX/05Ao;->A04(LX/05An;)V

    :cond_4d
    iget-object v8, v4, LX/0KHS;->A27:Ljava/util/List;

    invoke-static {v8}, LX/0222;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v8

    if-eqz v8, :cond_4e

    iget-object v8, v8, LX/06oj;->A09:LX/06ot;

    iget-object v8, v8, LX/06ot;->A2r:LX/06oe;

    if-eqz v8, :cond_4e

    invoke-interface {v8}, LX/06oe;->CBv()LX/04d3;

    move-result-object v8

    if-eqz v8, :cond_4e

    move-object v8, v11

    check-cast v8, LX/0FAi;

    invoke-static {v8}, LX/0MR9;->A00(LX/0FAi;)Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-result-object v13

    :goto_1b
    check-cast v11, LX/0L2k;

    iget-object v12, v11, LX/0FAi;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v8, LX/066d;

    invoke-direct {v8, v12, v3}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-interface/range {v39 .. v39}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v8, LX/066d;->A1o:Ljava/lang/String;

    move-object/from16 v12, v22

    iput-object v12, v8, LX/066d;->A1U:Ljava/lang/String;

    move/from16 v12, v38

    iput v12, v8, LX/066d;->A01:I

    iget-object v12, v11, LX/0L2k;->A0I:Ljava/lang/Integer;

    invoke-virtual {v8, v12}, LX/066d;->A05(Ljava/lang/Integer;)V

    iput-boolean v5, v8, LX/066d;->A3F:Z

    iput-boolean v5, v8, LX/066d;->A35:Z

    invoke-virtual {v8, v3, v15, v5}, LX/066d;->A04(Lcom/instagram/common/session/UserSession;LX/05eX;Z)V

    iget-object v12, v6, LX/06oj;->A09:LX/06ot;

    iget-object v12, v12, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v12, v8, LX/066d;->A1n:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iput-object v12, v8, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object v14, v8, LX/066d;->A28:Ljava/util/Map;

    move/from16 v12, v21

    iput-boolean v12, v8, LX/066d;->A2L:Z

    iput-boolean v9, v8, LX/066d;->A30:Z

    invoke-virtual {v8, v13}, LX/066d;->A02(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)V

    iget-object v11, v11, LX/0L2k;->A0F:Ljava/lang/Integer;

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v11, v8, LX/066d;->A0W:Ljava/lang/Integer;

    const v11, 0x7f132028

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v8, LX/066d;->A0b:Ljava/lang/Integer;

    goto :goto_1c

    :cond_4e
    const/4 v13, 0x0

    goto :goto_1b

    :goto_1c
    move-object/from16 v11, p1

    if-eqz p1, :cond_54

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v12, 0x2081082b00292c89L    # 4.064952296813319E-152

    invoke-static {v14, v12, v13}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_57

    invoke-static {v3}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v12

    sget-object v14, LX/0ROA;->A00:LX/0ROA;

    new-instance v15, LX/08Dr;

    move-object/from16 v13, v37

    invoke-direct {v15, v13, v14, v3, v6}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    sget-object v24, LX/0PIt;->A00:LX/0Mar;

    invoke-interface/range {v24 .. v24}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v35

    const/16 v19, 0x0

    new-instance v13, LX/02Yk;

    move-object/from16 v29, v13

    move-object/from16 v30, v15

    move-object/from16 v31, v3

    move-object/from16 v32, v6

    move-object/from16 v33, v39

    move-object/from16 v34, v19

    invoke-direct/range {v29 .. v36}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v12, v11, v13}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    sget-object v14, LX/07qT;->A0d:LX/07qT;

    new-array v13, v5, [Ljava/lang/String;

    invoke-virtual {v12, v11, v14, v13, v9}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    new-instance v18, LX/02Yx;

    move-object/from16 v9, v18

    invoke-direct {v9, v6}, LX/02Yx;-><init>(LX/06oj;)V

    sget-object v17, LX/03pj;->A4x:LX/03pj;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    const v11, -0x1565e670

    move-object/from16 v9, v16

    invoke-virtual {v4, v11, v9}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, v23

    invoke-static {v9, v4, v11}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v9

    new-instance v4, LX/0E1K;

    invoke-direct {v4, v9, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, 0x5fde7c0

    invoke-interface {v13, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_4f

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_51

    const/4 v9, 0x0

    goto :goto_1e

    :cond_4f
    invoke-interface {v13, v12}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_50

    move-object/from16 v4, v16

    invoke-static {v4, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v15

    new-instance v9, LX/0E1A;

    move-object/from16 v4, v19

    invoke-direct {v9, v4, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_50
    invoke-static {v13, v14, v11, v12}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :cond_51
    :goto_1e
    invoke-static {v9}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0E1A;

    if-eqz v4, :cond_58

    iget-object v13, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x28c4e617

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v14, 0x0

    if-eqz v9, :cond_52

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_56

    move-object v9, v14

    goto :goto_21

    :cond_52
    invoke-interface {v13, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_53

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-static {v15, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v14

    new-instance v9, LX/0E0n;

    move-object/from16 v4, v19

    invoke-direct {v9, v4, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v4, v16

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_53
    move-object v9, v14

    goto :goto_20

    :cond_54
    if-eqz v2, :cond_57

    const-string v4, "missing_tap_view"

    invoke-virtual {v2, v7, v10, v4, v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_23

    :cond_55
    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :goto_20
    invoke-interface {v13, v12, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_56
    :goto_21
    check-cast v9, Lcom/google/common/collect/ImmutableList;

    if-eqz v9, :cond_58

    sget-object v12, LX/01vX;->A0N:LX/01vX;

    const/16 v11, 0x44

    new-instance v4, LX/0TsR;

    invoke-direct {v4, v11}, LX/0TsR;-><init>(I)V

    invoke-static {v12, v9, v4}, LX/041a;->A04(LX/01vX;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0E0n;

    if-eqz v4, :cond_58

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x2f322e88

    invoke-interface {v9, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    :goto_22
    const/16 v4, 0x384

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/02Yx;

    invoke-direct {v4, v6}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v9, LX/043j;

    invoke-direct {v9, v3, v4}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0rat;)V

    invoke-interface/range {v39 .. v39}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v35

    const/16 v4, 0xa4

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    move-object/from16 v25, v18

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v34, v20

    invoke-static/range {v22 .. v35}, LX/03ph;->A0Y(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0kON;->A00(LX/06oj;)LX/0eHd;

    move-result-object v11

    invoke-interface/range {v24 .. v24}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v9

    invoke-interface/range {v24 .. v24}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v11, v9, v6, v4}, LX/0W0r;->A00(Lcom/instagram/common/session/UserSession;LX/0eHd;LX/03nl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    :goto_23
    const/16 v4, 0x14d

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Vzv;

    move-object/from16 v4, v37

    invoke-virtual {v6, v4, v8, v3}, LX/0Vzv;->A04(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    goto :goto_24

    :cond_58
    const/16 v33, 0x0

    goto :goto_22

    :goto_24
    if-eqz v2, :cond_5d

    const/16 v24, 0x2

    goto :goto_26

    :goto_25
    const-string v4, "invalid_watch_and_browse_config"

    move-object/from16 v3, v18

    invoke-virtual {v2, v7, v10, v3, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_26
    move/from16 v3, v24

    invoke-virtual {v2, v7, v10, v3}, LX/06e3;->markerEnd(IIS)V

    goto :goto_28

    :cond_59
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_27

    :cond_5a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_27
    throw v0

    :cond_5b
    invoke-direct {v1, v0}, LX/0AyC;->A0Z(LX/04QP;)V

    goto :goto_28

    :cond_5c
    invoke-direct {v1, v0, v4}, LX/0AyC;->A0a(LX/04QP;Ljava/lang/String;)V

    :cond_5d
    :goto_28
    move-object/from16 v2, v40

    invoke-static {v1, v2, v0, v5}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5e
    :goto_29
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final Fnr(LX/0QZg;LX/04QP;)V
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v5, p2

    invoke-virtual {v5}, LX/04QP;->A08()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, p0

    invoke-virtual {v9, v5}, LX/0AyC;->A0w(LX/04QP;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v9, LX/0AyC;->A0N:LX/0B33;

    invoke-virtual {v5}, LX/04QP;->A04()LX/0AwB;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0AwB;->A00:Ljava/lang/String;

    :goto_0
    const-string v2, "featured_product_media"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_1

    invoke-static {v6, v5}, LX/0B33;->A04(LX/0B33;LX/04QP;)V

    invoke-static {v6, v7, v5}, LX/0B33;->A03(LX/0B33;LX/0QZg;LX/04QP;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "profile_tagged_posts"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0B33;->A02(LX/0B33;)V

    return-void

    :cond_2
    const-string v0, "pending_tagged_posts"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0B33;->A01(LX/0B33;)V

    return-void

    :cond_3
    invoke-static {v9, v5}, LX/0222;->A1T(LX/0AyC;LX/04QP;)V

    const/4 v14, 0x0

    invoke-static {v9, v7, v5, v3}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v9, v5}, LX/0AyC;->A0V(LX/04QP;)V

    return-void

    :sswitch_1
    const-string v0, "bloks_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "bloks_app_id"

    invoke-virtual {v5, v0}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v5, v0}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_6

    invoke-direct {v9, v1, v0}, LX/0AyC;->A0g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v0, "product_collection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v9, v5}, LX/0AyC;->A0X(LX/04QP;)V

    return-void

    :sswitch_3
    const-string v0, "shopping_bag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v9, v5}, LX/0AyC;->A0T(LX/04QP;)V

    return-void

    :sswitch_4
    const-string v0, "live_camera"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "on_click_activity_feed_row"

    invoke-direct {v9, v14, v0}, LX/0AyC;->A0C(LX/0SUt;Ljava/lang/String;)V

    return-void

    :sswitch_5
    const-string v0, "product_display_page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "business_user_id"

    invoke-virtual {v5, v0}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "product_id"

    invoke-virtual {v5, v0}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "business_username"

    invoke-virtual {v5, v0}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "entry_point"

    invoke-virtual {v5, v0}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "Required value was null."

    if-eqz v11, :cond_9

    if-eqz v10, :cond_8

    if-eqz v12, :cond_7

    if-nez v13, :cond_4

    const-string v13, "activity_feed"

    :cond_4
    const-string v0, "reference_price"

    invoke-virtual {v5, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "pinned_media_id"

    invoke-virtual {v5, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v5

    iget-object v0, v9, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    sget-object v7, LX/03WC;->A04:LX/03WC;

    iget-object v8, v9, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v9, v9, LX/0AyC;->A0D:LX/0Mar;

    invoke-virtual/range {v5 .. v14}, LX/02IC;->A01(Landroidx/fragment/app/FragmentActivity;LX/03WC;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;

    move-result-object v0

    iput-object v4, v0, LX/0mrC;->A0f:Ljava/lang/String;

    iput-object v3, v0, LX/0mrC;->A0X:Ljava/lang/String;

    iput-object v2, v0, LX/0mrC;->A0W:Ljava/lang/String;

    iput-boolean v1, v0, LX/0mrC;->A0n:Z

    invoke-static {v0}, LX/0mrC;->A06(LX/0mrC;)V

    return-void

    :sswitch_6
    const-string v0, "reel_voice_translation_retro"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0AyC;->A05(LX/04QP;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    sget-object v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A2D:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object v11, v5

    move-object v13, v14

    move v14, v3

    move v15, v3

    invoke-direct/range {v9 .. v15}, LX/0AyC;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04QP;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7ab541bd -> :sswitch_0
        -0x624a32d8 -> :sswitch_1
        -0x5ff7e412 -> :sswitch_2
        -0x5e02574f -> :sswitch_3
        -0x5a199228 -> :sswitch_4
        -0x42ce7ac4 -> :sswitch_5
        0x1097c29e -> :sswitch_6
    .end sparse-switch
.end method

.method public final Fof(LX/04QP;)V
    .locals 12

    const/4 v2, 0x0

    const/4 v5, 0x1

    new-instance v6, LX/03wN;

    invoke-direct {v6}, LX/03wN;-><init>()V

    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A1C:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06F4;

    iget-object v1, v0, LX/06F4;->A01:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v6, v0, v1}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v10, v0, LX/04Q9;->A1C:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    const/4 v4, 0x0

    iget v3, v0, LX/05QA;->A01:I

    if-le v2, v3, :cond_2

    :cond_0
    iget-object v7, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f136d4e

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v7, v0, v3}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0ADa;

    invoke-direct {v4, v7, v0}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v5, v4, LX/0ADa;->A02:Z

    const/16 v0, 0x405

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06F4;

    iget-object v10, v0, LX/06F4;->A01:Ljava/lang/String;

    const-string v7, "feed_contextual_newsfeed_multi_media_liked"

    sget-object v11, LX/04yn;->A00:LX/04yn;

    const-string v3, "getContextualFeedFragment"

    const/16 v0, 0x117

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v3, v5}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x21

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x37

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x83

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ContextualFeedFragment.ARGUMENT_TAB_ANALYTICS_NAME"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x22

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x84

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x36

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x86

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xd9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x85

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ContextualFeedFragment.ARGUMENT_GRID_INDEX"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ContextualFeedFragment.ARGUMENT_IS_EXPLORE_ATTRIBUTION_VISIBLE"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ContextualFeedFragment.ARGUMENT_USER_ELIGIBLE_FOR_PROFILE_FEED_AD"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ContextualFeedFragment.ARGUMENT_IS_HUNT_AND_PECK_ENTRY"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-direct {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v1, v0}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0ADa;->A00()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06F4;

    iget-object v0, v0, LX/06F4;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v4, v3, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FpV(LX/0QZg;LX/04QP;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "newsfeed_mention"

    invoke-static {v2, p3, v0, v1}, LX/0BM6;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, LX/0AyC;->A0M(LX/0QZg;LX/04QP;LX/0BM6;)V

    return-void
.end method

.method public final G34(LX/04QP;Ljava/lang/String;Z)V
    .locals 19

    const/4 v7, 0x1

    const-string v6, "Required value was null."

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move/from16 v18, p3

    if-eqz p3, :cond_0

    iget-object v0, v10, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A1A:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-object v2, v9, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v10}, LX/0kDk;->A00(Lcom/instagram/common/session/UserSession;LX/04QP;)LX/02gl;

    move-result-object v11

    iget-object v0, v10, LX/04QP;->A04:LX/04Q9;

    iget-object v5, v0, LX/04Q9;->A0i:Ljava/lang/String;

    move-object v12, v5

    iget-object v14, v0, LX/04Q9;->A0j:Ljava/lang/String;

    invoke-virtual {v10}, LX/04QP;->A00()D

    move-result-wide v16

    if-nez v5, :cond_1

    const-string v5, "missing_comment_id"

    :cond_1
    if-nez p3, :cond_2

    if-eqz v12, :cond_6

    if-eqz v14, :cond_6

    :cond_2
    invoke-virtual {v10}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    if-nez v11, :cond_4

    iget-object v1, v9, LX/0AyC;->A08:LX/0C6e;

    const-string v4, ""

    const-string v6, "Activity Feed - Comment owner should not be null."

    :goto_0
    const-string v3, "open_thread_error"

    :goto_1
    invoke-static/range {v1 .. v6}, LX/07YK;->A0c(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v12, :cond_5

    invoke-static {v2}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    invoke-virtual {v10}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v5

    move-object/from16 v13, p2

    if-nez v5, :cond_b

    invoke-virtual {v11}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v15

    new-instance v8, LX/0HH8;

    invoke-direct/range {v8 .. v18}, LX/0HH8;-><init>(LX/0AyC;LX/04QP;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V

    iget-object v1, v9, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v10}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v1, v0}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :cond_5
    iget-object v1, v9, LX/0AyC;->A08:LX/0C6e;

    invoke-virtual {v11}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    const-string v6, "Activity Feed - Comment id should not be null."

    goto :goto_0

    :cond_6
    iget-object v1, v9, LX/0AyC;->A08:LX/0C6e;

    const-string v4, ""

    const-string v6, "Activity Feed - Comment data should not be null."

    const-string v3, "open_thread_error"

    move-object v5, v4

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06G4;

    invoke-virtual {v0}, LX/06G4;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v0, v10, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v3, v9, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v10, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0p:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v9, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    iget-object v1, v9, LX/0AyC;->A08:LX/0C6e;

    const/16 v0, 0x630

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v5

    iget-object v0, v10, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v5, v0}, LX/0lyh;->A04(Ljava/lang/String;)V

    invoke-static {v10, v5}, LX/032X;->A03(LX/04QP;LX/0lyh;)Landroid/os/Bundle;

    move-result-object v3

    sget-object v6, LX/03gx;->A00:LX/03gx;

    invoke-static {v8}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v10}, LX/04QP;->A00()D

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1, v7}, LX/03gx;->A0J(Landroid/content/res/Resources;DZ)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x429

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/04QP;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v0, 0x428

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v10, LX/04QP;->A0A:Ljava/lang/String;

    const/16 v0, 0x427

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0233;->A1V(LX/02wS;LX/0lyh;)V

    return-void

    :cond_a
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "notification_message_button"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v14, :cond_c

    const-string v1, "itas-android"

    const v0, -0x37f69621

    invoke-static {v5, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v9, v11, v14, v12}, LX/0AyC;->A08(LX/08lS;LX/0AyC;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v0, v10, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v0, LX/04Q9;->A0j:Ljava/lang/String;

    invoke-virtual {v10}, LX/04QP;->A00()D

    move-result-wide v0

    double-to-long v2, v0

    move-object v6, v9

    move-object v7, v11

    move-object v8, v13

    move-object v9, v12

    move-object v10, v4

    move-wide v11, v2

    move/from16 v13, v18

    invoke-static/range {v5 .. v13}, LX/0AyC;->A0D(LX/06oj;LX/0AyC;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_d
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G3Y(Landroid/graphics/RectF;LX/0QZg;LX/04QP;I)V
    .locals 20

    move-object/from16 v14, p2

    const/4 v2, 0x0

    iget-object v5, v14, LX/0QZg;->A02:LX/0B37;

    move-object/from16 v12, p3

    iget-object v0, v12, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A1R:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, p0

    move/from16 v8, p4

    if-eqz v1, :cond_2

    const/4 v6, 0x0

    sget-object v4, LX/0BG9;->A0H:LX/0BG9;

    new-instance v3, LX/0QZg;

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-direct {v9, v3, v12}, LX/0AyC;->A0j(LX/0QZg;LX/04QP;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0AwB;->A00(Ljava/lang/String;)LX/0AwB;

    move-result-object v3

    sget-object v0, LX/0AwB;->A0p:LX/0AwB;

    if-ne v3, v0, :cond_1

    const-string v3, "c"

    iget-object v0, v12, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A1S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v12, v0}, LX/0AyC;->A0m(LX/04QP;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0QZg;

    invoke-direct/range {v3 .. v8}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v9, v3, v12, v2}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0AwB;->A0D:LX/0AwB;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/0AyC;->A05(LX/04QP;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    new-instance v3, LX/0QZg;

    invoke-direct/range {v3 .. v8}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    move-object v10, v6

    move-object v11, v3

    move v14, v8

    invoke-virtual/range {v9 .. v14}, LX/0AyC;->Fnm(Landroid/view/View;LX/0QZg;LX/04QP;Ljava/lang/String;I)V

    return-void

    :cond_2
    iget-object v1, v12, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v1, LX/04Q9;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v12}, LX/04QP;->A06()LX/06E3;

    move-result-object v1

    sget-object v0, LX/0BNd;->$redex_init_class:LX/0BNd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_7

    const/16 v0, 0xd

    if-eq v1, v0, :cond_5

    const/16 v0, 0x10

    if-eq v1, v0, :cond_3

    invoke-virtual {v12}, LX/04QP;->A06()LX/06E3;

    move-result-object v1

    iget v2, v12, LX/04QP;->A00:I

    const-string v0, "Unsupported item story type: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Story: "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v12, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_4
    iget-object v1, v1, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v17, 0x0

    sget-object v15, LX/0BG9;->A0H:LX/0BG9;

    new-instance v14, LX/0QZg;

    move-object/from16 v16, v5

    move-object/from16 v18, v17

    move/from16 v19, v8

    invoke-direct/range {v14 .. v19}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v9, v14, v12, v1, v8}, LX/0AyC;->GZe(LX/0QZg;LX/04QP;Ljava/lang/String;I)V

    return-void

    :cond_5
    invoke-virtual {v12}, LX/04QP;->A04()LX/0AwB;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "live_likers"

    iget-object v0, v0, LX/0AwB;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "broadcast_id"

    invoke-virtual {v12, v1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v14, v12, v0}, LX/0AyC;->Fkn(LX/0QZg;LX/04QP;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object/from16 v0, p1

    invoke-virtual {v9, v0, v14, v12}, LX/0AyC;->G6u(Landroid/graphics/RectF;LX/0QZg;LX/04QP;)V

    return-void

    :cond_7
    invoke-virtual {v9, v14, v12}, LX/0AyC;->FH8(LX/0QZg;LX/04QP;)V

    return-void

    :cond_8
    invoke-virtual {v12}, LX/04QP;->A04()LX/0AwB;

    move-result-object v1

    sget-object v0, LX/0AwB;->A0n:LX/0AwB;

    if-ne v1, v0, :cond_9

    invoke-virtual {v9, v14, v12}, LX/0AyC;->GZn(LX/0QZg;LX/04QP;)V

    return-void

    :cond_9
    invoke-virtual {v9, v14, v12}, LX/0AyC;->FZx(LX/0QZg;LX/04QP;)V

    return-void

    :cond_a
    const-string v1, "selected_filters"

    iget-object v0, v12, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A1S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v14, v12, v0}, LX/0AyC;->Fk4(LX/0QZg;LX/04QP;Ljava/lang/String;)V

    return-void
.end method

.method public final G6u(Landroid/graphics/RectF;LX/0QZg;LX/04QP;)V
    .locals 3

    const/4 v2, 0x0

    iput-object p1, p0, LX/0AyC;->A00:Landroid/graphics/RectF;

    invoke-virtual {p3}, LX/04QP;->A04()LX/0AwB;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "live_likers"

    iget-object v0, v0, LX/0AwB;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "broadcast_id"

    invoke-virtual {p3, v1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, v1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0}, LX/0AyC;->Fkn(LX/0QZg;LX/04QP;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p3}, LX/0AyC;->A0Z(LX/04QP;)V

    invoke-static {p0, p2, p3, v2}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    return-void
.end method

.method public final declared-synchronized G98(LX/0QZg;LX/04QP;)V
    .locals 10

    monitor-enter p0

    const/4 v4, 0x0

    :try_start_0
    const/16 v0, 0xa4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    iget-object v3, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0AyC;->A0D:LX/0Mar;

    invoke-virtual {p2}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    const-string v6, "activity_feed"

    const/4 v1, 0x1

    invoke-static {v3}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xf8a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf87

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8}, LX/0Mar;->EVh()Z

    move-result v5

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xf88

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8}, LX/0Mar;->EaZ()Z

    move-result v5

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "CommentThreadFragment.MEDIA_ID"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CommentComposerModalFragment.ENTRY_POINT"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x15b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v5, p2, LX/04QP;->A0A:Ljava/lang/String;

    const/16 v0, 0x15aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v9, v0, LX/04Q9;->A0i:Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v2, "DefaultNewsfeedRowDelegate"

    const-string v1, "Cannot open reply composer, missing commentId for storyId=%s"

    iget-object v0, p2, LX/04QP;->A0A:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v6

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v5, v0, LX/04Q9;->A0p:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v6, v0, v5}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v8

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0r:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v8, v0}, LX/02gl;->A7e(Ljava/lang/String;)V

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v8, v0}, LX/02gl;->A1s(Lcom/instagram/common/typedurl/ImageUrl;)V

    const-string v7, "itas-android"

    const v0, 0x581880ad

    invoke-static {v7, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v6

    const-string v0, "pk"

    invoke-interface {v6, v9}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v6, v9, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v5, v0, LX/04Q9;->A0j:Ljava/lang/String;

    const-string v0, "text"

    invoke-interface {v6, v5, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7a9346e6

    invoke-static {v8, v7, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0Q:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x184cffa6

    invoke-static {v6, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v6

    const/16 v0, 0x15ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xdfb

    invoke-static {v2, v6, v0, v1}, LX/0233;->A14(Landroid/os/BaseBundle;LX/08lS;Ljava/lang/String;I)V

    const v0, 0x36452d

    invoke-static {v6, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent_extra_replied_to_comment_text"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x390ba179

    invoke-static {v7, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v6

    const/16 v0, 0x15ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810bb50001427aL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, LX/0fGr;

    invoke-direct {v5}, LX/0JoH;-><init>()V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v3}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    iput-object v5, v0, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :goto_0
    invoke-static {p0, p1, p2, v4}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0fGr;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_5
    :try_start_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized GCn(Landroid/view/View;LX/0QZg;LX/04QP;I)V
    .locals 61

    const/4 v4, 0x0

    const-string v6, "instagram://"

    const-string v10, "/ads/"

    move-object/from16 v1, p0

    monitor-enter v1

    :try_start_0
    const/4 v9, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/04QP;->A04()LX/0AwB;

    move-result-object v13

    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v8, v0, LX/04Q9;->A0a:Ljava/lang/String;

    invoke-static {v2}, LX/0B3R;->A00(LX/04QP;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v3

    const-string v0, "aymt_click"

    invoke-static {v3, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v7

    iget-object v3, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "actor_igid"

    invoke-virtual {v7, v0, v3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0Y:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_0
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "tip_id"

    invoke-virtual {v7, v3, v0}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0X:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_1
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "channel_id"

    invoke-virtual {v7, v3, v0}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    goto :goto_2

    :cond_0
    const-wide/16 v11, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_2
    :goto_2
    if-eqz v13, :cond_e0

    sget-object v0, LX/0BNd;->$redex_init_class:LX/0BNd;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v3, 0x1

    const/4 v0, 0x0

    move-object/from16 v60, p2

    move/from16 v5, p4

    packed-switch v7, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto/16 :goto_39

    :pswitch_0
    const/16 v0, 0x9

    new-instance v15, LX/0pls;

    invoke-direct {v15, v1, v0}, LX/0pls;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/04QP;->A05()LX/0AwB;

    move-result-object v3

    sget-object v0, LX/0AwB;->A0S:LX/0AwB;

    if-ne v3, v0, :cond_3

    const-string v0, "note_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    iget-object v11, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    sget-object v12, LX/0hFv;->A03:LX/0hFv;

    const-wide/16 v16, 0x0

    sget-object v13, LX/0SXe;->A03:LX/0SXe;

    invoke-static/range {v10 .. v17}, LX/0V04;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0hFv;LX/0SXe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_37

    :cond_3
    invoke-virtual {v15}, LX/0pls;->invoke()Ljava/lang/Object;

    goto/16 :goto_37

    :pswitch_1
    iget-object v6, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "order_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Instagram"

    invoke-static {v5, v6, v3, v4, v0}, LX/029G;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_2
    iget-object v8, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x5a8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0PL6;->A00:Ljava/util/Map;

    sget-object v0, LX/0L2P;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0L2P;

    iget-object v0, v0, LX/0L2P;->A00:Ljava/lang/String;

    invoke-static {v0, v10, v3}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v4, LX/0L2P;

    if-eqz v4, :cond_dc

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wpo;

    if-eqz v0, :cond_dc

    invoke-interface {v0, v8, v7}, LX/0Wpo;->ApO(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_37

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_3
    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v0, LX/04Q9;->A0v:Ljava/lang/String;

    if-eqz v4, :cond_dc

    iget-object v3, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3, v4}, LX/0kEl;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_4
    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_dc
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3}, LX/03NF;->A07(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_37
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :pswitch_5
    :try_start_2
    invoke-static {v1, v2}, LX/0222;->A1T(LX/0AyC;LX/04QP;)V

    const/16 v0, 0x577

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    const-string v5, "all"

    :cond_6
    iget-object v4, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const v0, 0x4c014

    invoke-static {v4, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AEJ;

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0AyC;->A08:LX/0C6e;

    invoke-virtual {v4, v3, v0, v5}, LX/0AEJ;->A00(Landroid/content/Context;LX/0C6e;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_6
    invoke-static {v1, v2}, LX/0222;->A1T(LX/0AyC;LX/04QP;)V

    const-string v0, "id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_dc

    iget-object v5, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v3, "newsfeed"

    iget-object v0, v1, LX/0AyC;->A08:LX/0C6e;

    invoke-static {v5, v0, v4, v3}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v3

    new-instance v0, LX/03ZE;

    invoke-direct {v0, v6}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/08KF;->A0I:LX/0PSw;

    goto/16 :goto_5

    :pswitch_7
    invoke-static {v1, v2}, LX/0222;->A1T(LX/0AyC;LX/04QP;)V

    const-string v0, "thread_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v7, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v3, "newsfeed"

    iget-object v0, v1, LX/0AyC;->A08:LX/0C6e;

    invoke-static {v7, v0, v5, v3}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v5

    new-instance v0, LX/03ZE;

    invoke-direct {v0, v8}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iput-object v0, v5, LX/08KF;->A0I:LX/0PSw;

    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    if-eqz v3, :cond_b

    :try_start_4
    const-string v0, "x"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "push_category"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    iget-object v8, v2, LX/04QP;->A0D:Ljava/lang/String;

    :cond_7
    const/16 v0, 0x7b7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v11

    const/16 v0, 0x45

    new-instance v10, LX/0TUd;

    invoke-direct {v10, v1, v0}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v7, LX/0TUd;

    invoke-direct {v7, v1, v0}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v11, :cond_8

    invoke-static {v10}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    const/16 v0, 0xa8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x546

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    invoke-static {v7}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iput-object v6, v5, LX/08KF;->A0o:Ljava/lang/String;

    const-string v0, "clip_id"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_4
    iput-object v3, v5, LX/08KF;->A0n:Ljava/lang/String;

    :cond_b
    invoke-virtual {v5}, LX/08KD;->A0B()V

    :cond_c
    const-string v0, "id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v4, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const-string v3, "newsfeed"

    iget-object v0, v1, LX/0AyC;->A08:LX/0C6e;

    invoke-static {v4, v0, v6, v3}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v3

    invoke-static {v5, v3}, LX/0293;->A1R(LX/02gl;LX/08KF;)V

    :goto_5
    invoke-virtual {v3}, LX/08KD;->A0B()V

    goto/16 :goto_37

    :cond_d
    move-object v3, v4

    goto :goto_4

    :cond_e
    if-eqz v7, :cond_dc

    sget-object v4, LX/01rU;->A02:LX/01rU;

    const/4 v3, 0x5

    new-instance v0, LX/0Tzw;

    invoke-direct {v0, v1, v3}, LX/0Tzw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6, v0, v7}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_8
    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v0, LX/04Q9;->A0v:Ljava/lang/String;

    if-eqz v4, :cond_dc

    iget-object v3, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v0, v4}, LX/0mOf;->A04(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_9
    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_dc

    sget-object v5, LX/0ls1;->A00:LX/0ls1;

    iget-object v4, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0, v3}, LX/0ls1;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_37

    :pswitch_a
    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_dc

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3, v0}, LX/0IvM;->A00(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_37

    :pswitch_b
    invoke-direct {v1, v2, v9}, LX/0AyC;->A0c(LX/04QP;Z)V

    goto/16 :goto_37

    :pswitch_c
    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_dc

    goto :goto_6

    :pswitch_d
    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_dc
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_6
    :try_start_5
    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3}, LX/03NF;->A07(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_37
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_9
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :pswitch_e
    :try_start_6
    iget-object v7, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81029e001009f7L

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_dd

    const-string v0, "album_type"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "entry_point"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v8, :cond_dd

    if-eqz v6, :cond_dd

    iget-object v3, v2, LX/04QP;->A0D:Ljava/lang/String;

    const-string v0, "meta_gallery_meta_quest_media_ready"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v5, LX/07dm;->A4O:LX/07dm;

    :goto_7
    sget-object v11, LX/0Ov3;->A00:LX/0Ov3;

    iget-object v10, v1, LX/0AyC;->A08:LX/0C6e;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x704f9fad

    if-eq v3, v0, :cond_10

    goto :goto_8

    :cond_f
    sget-object v5, LX/07dm;->A6p:LX/07dm;

    goto :goto_7

    :goto_8
    const v0, 0x65e7bd3

    if-eq v3, v0, :cond_11

    const v0, 0x675e999    # 4.6251E-35f

    if-ne v3, v0, :cond_12

    const-string v3, "reels"

    goto :goto_9

    :cond_10
    const-string v3, "stories"

    goto :goto_9

    :cond_11
    const-string v3, "posts"

    :goto_9
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    const/4 v3, 0x0

    :cond_13
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    move-object v12, v10

    move-object v13, v7

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-virtual/range {v11 .. v18}, LX/0Ov3;->A09(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v1, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v5, v7, v6, v8}, LX/0GYB;->A08(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_f
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v3, "redesign_ci_variant"

    const-string v0, "A"

    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "extra_delegate_source"

    sget-object v0, LX/0L2q;->A04:LX/0L2q;

    invoke-virtual {v5, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v1}, LX/0248;->A0W(LX/0AyC;)LX/0ADa;

    move-result-object v0

    invoke-static {}, LX/024Q;->A0s()V

    new-instance v3, LX/0JSH;

    invoke-direct {v3}, LX/0JSH;-><init>()V

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, v4, v3}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2f

    :pswitch_10
    invoke-direct {v1, v2}, LX/0AyC;->A0S(LX/04QP;)V

    goto/16 :goto_37

    :pswitch_11
    invoke-static {v2}, LX/0AyC;->A05(LX/04QP;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const v0, 0x28003

    invoke-static {v4, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N3R;

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0DBn;->A16:LX/0DBn;

    invoke-virtual {v4, v3, v0, v5}, LX/0N3R;->A00(Landroidx/fragment/app/FragmentActivity;LX/0DBn;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_12
    invoke-direct {v1, v2}, LX/0AyC;->A0U(LX/04QP;)V

    goto/16 :goto_37

    :pswitch_13
    invoke-direct {v1, v2}, LX/0AyC;->A0W(LX/04QP;)V

    goto/16 :goto_37

    :pswitch_14
    invoke-direct {v1, v2}, LX/0AyC;->A0Y(LX/04QP;)V

    goto/16 :goto_37

    :pswitch_15
    invoke-direct {v1, v2, v9}, LX/0AyC;->A0e(LX/04QP;Z)V

    goto/16 :goto_37

    :pswitch_16
    const-string v0, "url"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    if-eqz v8, :cond_dc

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8}, LX/03jx;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0mxQ;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_14
    iget-object v5, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/03pj;->A2N:LX/03pj;

    invoke-static {v5, v4, v0, v6, v3}, LX/03NF;->A05(Landroid/app/Activity;LX/01za;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_17
    invoke-virtual {v2}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0AyC;->A0a(LX/04QP;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_18
    invoke-static {v2}, LX/0AyC;->A05(LX/04QP;)Ljava/lang/String;

    move-result-object v3

    const-string v10, ""

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-eqz v3, :cond_15

    move-object v10, v3

    :cond_15
    move-object/from16 v7, p1

    move-object v6, v1

    move-object/from16 v8, v60

    move-object v9, v2

    move v11, v5

    invoke-virtual/range {v6 .. v11}, LX/0AyC;->Fnm(Landroid/view/View;LX/0QZg;LX/04QP;Ljava/lang/String;I)V

    goto/16 :goto_38

    :pswitch_19
    const-string v0, "brief_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "brand_name"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "entry_point"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, v6, v5, v4}, LX/0XCG;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_1a
    const-string v0, "notification_action"

    invoke-static {v2, v0}, LX/0AyC;->A06(LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "show_trial_creation_nux"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_a
    iget-object v7, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ADa;

    invoke-direct {v0, v7, v6}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v3, v0, LX/0ADa;->A02:Z

    const/16 v3, 0x15c

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0P0t;->A00:LX/0P0t;

    invoke-virtual {v3, v4, v6, v5, v9}, LX/0P0t;->A00(LX/07T8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0YQt;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2f

    :cond_16
    move-object v5, v4

    goto :goto_a

    :pswitch_1b
    const-string v0, "id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_dc

    iget-object v11, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v1}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "ACTIVITY_FEED"

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/0IdJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0BYU;

    move-result-object v0

    invoke-virtual {v0}, LX/0BYU;->A01()Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    move-result-object v3

    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v11}, LX/0AyC;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0ADa;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2f

    :pswitch_1c
    const-string v0, "query"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_17

    invoke-static {v1}, LX/0248;->A0W(LX/0AyC;)LX/0ADa;

    move-result-object v0

    const/16 v5, 0x42c

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v25

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v28

    sget-object v14, LX/0SxM;->A06:LX/0SxM;

    new-instance v10, Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    invoke-direct/range {v10 .. v24}, Lcom/instagram/search/common/analytics/SerpOriginationContext;-><init>(LX/0Swa;LX/0V7X;LX/0SvN;LX/0SxM;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v24, v10

    move/from16 v29, v3

    invoke-static/range {v24 .. v29}, LX/0CWE;->A01(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0G0q;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2f

    :cond_17
    invoke-static {v1}, LX/0248;->A0W(LX/0AyC;)LX/0ADa;

    move-result-object v0

    const/16 v3, 0x42c

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0CWE;->A02()LX/0E6s;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2f

    :pswitch_1d
    const-string v0, "media_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_dc

    invoke-static {v1}, LX/0248;->A0W(LX/0AyC;)LX/0ADa;

    move-result-object v0

    const/16 v3, 0x4f9

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v6, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;

    invoke-direct {v6}, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const/16 v3, 0x856

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, v4, v6}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2f

    :pswitch_1e
    iget-object v4, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v0, "DefaultNewsfeedRowDelegate"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v11

    sget-object v0, LX/0XHF;->A0q:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "promotion_list"

    const-string v12, "ig_android_promote_ads_manager_ig_to_fb_fetch_promotion_information"

    const-string v13, "activity_feed"

    new-instance v10, LX/0AxR;

    invoke-direct/range {v10 .. v15}, LX/0AxR;-><init>(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0BZc;

    invoke-direct {v0, v1, v2, v3}, LX/0BZc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v10, v4}, LX/0afF;->A00(LX/0tnc;LX/0AxR;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_37

    :pswitch_1f
    sget-object v4, LX/0BE3;->A04:LX/0BE3;

    const-string v3, "activity_feed"

    const/16 v0, 0xb

    invoke-direct {v1, v4, v3, v0}, LX/0AyC;->A0A(LX/0BE3;Ljava/lang/String;I)V

    goto/16 :goto_37

    :pswitch_20
    const-string v0, "id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_dc

    invoke-static {v1, v0}, LX/0AyC;->A0H(LX/0AyC;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_21
    const/16 v0, 0xa1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xcd9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0QQE;->A00:LX/0QQE;

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3, v0, v6, v5}, LX/0QQE;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_22
    invoke-direct {v1, v2}, LX/0AyC;->A0Z(LX/04QP;)V

    goto/16 :goto_37

    :pswitch_23
    sget-object v0, LX/0AwB;->A0h:LX/0AwB;

    invoke-direct {v1, v0, v2}, LX/0AyC;->A0K(LX/0AwB;LX/04QP;)V

    goto/16 :goto_37

    :pswitch_24
    const-string v0, "share_type"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xbae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_dc

    const-string v0, "media_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_dc

    iget-object v12, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v4}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v13

    if-nez v13, :cond_18

    const/16 v0, 0x9

    new-instance v3, LX/0HM7;

    invoke-direct {v3, v4, v1, v0}, LX/0HM7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v11, v1, LX/0AyC;->A07:LX/07An;

    invoke-static {v12, v4}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v11, v0}, LX/07An;->schedule(LX/0aa8;)V

    :goto_b
    const-string v0, "activity_tab"

    invoke-static {v12, v4, v0, v9}, LX/0AUc;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/07An;->schedule(LX/0aa8;)V

    goto/16 :goto_37

    :cond_18
    iget-object v10, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v1, LX/0AyC;->A07:LX/07An;

    const-string v14, "activity_tab"

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/04nn;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Z)V

    goto :goto_b

    :pswitch_25
    const-string v0, "countdown"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_dc
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    sget-object v3, LX/0f7P;->A00:LX/0f7P;

    sget-object v0, LX/05ma;->A05:LX/05mc;

    iget-object v6, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6, v5}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e80;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Pb6;->A00(LX/0ubf;)LX/0p2b;

    move-result-object v7
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v3, v7, LX/0p2b;->A00:LX/0ubf;

    const v0, -0x2f5a4c12

    const-string v10, "itas-android"

    invoke-interface {v3, v0, v10}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {v10, v8, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v0, LX/0E08;

    invoke-direct {v0, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    sget-object v5, LX/07dm;->A03:LX/07dm;

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x3d4e802c

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v3, 0x0

    if-eqz v11, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1b

    move-object v11, v3

    goto :goto_c

    :cond_19
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v3, LX/0E04;

    invoke-direct {v3, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v11, v3

    invoke-interface {v14, v13, v3, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_1b
    :goto_c
    check-cast v11, LX/0E04;

    if-eqz v11, :cond_1c

    iget-object v3, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x6cd62da8

    invoke-static {v3, v0, v9}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    const v4, -0x48f64cb8

    invoke-static {v0, v4}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v8, v4, v0}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x549d5d85

    invoke-static {v3, v0, v9}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v0, -0x350eaabc    # -7908002.0f

    invoke-static {v8, v0, v10}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    const/4 v8, 0x1

    goto :goto_d

    :cond_1c
    const/4 v8, 0x0

    :goto_d
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    const/16 v0, 0x218

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/0DjU;->A02(LX/0p2b;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    const/16 v0, 0x11f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v8, :cond_1d

    const/16 v0, 0x217

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const/16 v0, 0x268

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0SVF;

    const-class v20, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v19, LX/01Ys;->A00:LX/01Ys;

    const-string v21, "reel_countdown_reshare"

    move-object/from16 v18, v6

    move-object/from16 v17, v5

    move-object/from16 v16, v3

    invoke-virtual/range {v14 .. v21}, LX/0SVF;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_26
    const-string v0, "entrypoint"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "sticker_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AyC;->A0l(LX/04QP;Ljava/lang/String;)Z

    move-result v6

    invoke-direct {v1}, LX/0AyC;->A02()LX/0wll;

    move-result-object v5

    if-eqz v5, :cond_dc

    const/16 v22, 0x0

    const/16 v21, 0x0

    invoke-static {v5}, LX/0248;->A00(LX/0wll;)F

    move-result v24

    const-string v0, "on_click_activity_feed_row"

    invoke-static {v8, v0}, LX/0AyC;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/0KLa;->A09:LX/0KLa;

    if-eqz v6, :cond_1e

    iget-object v0, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v3}, LX/0QPB;->A00(LX/02po;Z)V

    move-object/from16 v22, v7

    goto :goto_e

    :cond_1e
    move-object/from16 v21, v7

    :goto_e
    new-instance v0, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v10, v0

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v23, v4

    move/from16 v25, v9

    move/from16 v26, v3

    invoke-direct/range {v10 .. v26}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    goto/16 :goto_11

    :pswitch_27
    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v51

    iget-object v10, v1, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v53

    iget-object v7, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v6

    sget-object v14, LX/0gP8;->A03:LX/0gP8;

    sget-object v15, LX/0gst;->A07:LX/0gst;

    const-string v25, ""

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    invoke-direct/range {v26 .. v36}, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v44, LX/02jc;->A00:LX/02jc;

    iget-object v8, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A07:Ljava/util/List;

    filled-new-array {v8, v5}, [Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v8, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A07:Ljava/util/List;

    iput-object v5, v0, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A00:Ljava/util/List;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v26

    new-instance v11, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-object v12, v4

    move-object v13, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move/from16 v45, v3

    move/from16 v46, v9

    move/from16 v47, v9

    move/from16 v48, v9

    move/from16 v49, v9

    move/from16 v50, v9

    invoke-direct/range {v11 .. v50}, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;-><init>(Landroid/os/Bundle;Lcom/instagram/pendingmedia/model/ClipInfo;LX/0gP8;LX/0gst;Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZZZZZ)V

    move-object/from16 v52, v10

    move-object/from16 v54, v4

    move-object/from16 v55, v7

    move-object/from16 v56, v11

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move/from16 v59, v9

    invoke-virtual/range {v51 .. v59}, LX/02IC;->A0A(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_37

    :pswitch_28
    const-string v0, "draft_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, LX/04QP;->A0D:Ljava/lang/String;

    const-string v0, "ai_transition_finished"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v4, LX/07dm;->A0S:LX/07dm;

    goto :goto_f

    :cond_1f
    sget-object v4, LX/07dm;->A68:LX/07dm;

    :goto_f
    if-eqz v5, :cond_dc

    iget-object v3, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v4, v3, v5}, LX/04nn;->A0B(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_29
    const/16 v0, 0x344

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v0, "ids"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, LX/024Q;->A0Y()LX/0G70;

    move-result-object v0

    invoke-static {v4, v0, v5, v3}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    goto/16 :goto_36

    :pswitch_2a
    const/16 v0, 0x344

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/064a;

    iget-object v4, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v0, "ids"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, LX/064a;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_37

    :pswitch_2b
    const-string v0, "entry_point"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    sget-object v6, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v6}, LX/0P8I;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_10
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v5

    const/16 v3, 0x19

    new-instance v0, LX/0Vnk;

    invoke-direct {v0, v6, v1, v4, v3}, LX/0Vnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_37

    :cond_20
    sget-object v6, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_10

    :pswitch_2c
    const/16 v0, 0x137

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/089w;

    iget-object v5, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    move-object v11, v5

    move-object v12, v0

    move-object v13, v4

    move v14, v9

    move v15, v3

    move/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, LX/089w;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)V

    goto/16 :goto_37

    :pswitch_2d
    invoke-direct {v1, v2}, LX/0AyC;->A0X(LX/04QP;)V

    goto/16 :goto_37

    :pswitch_2e
    const/16 v0, 0x171

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "item_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x7b5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AyC;->A0l(LX/04QP;Ljava/lang/String;)Z

    move-result v17

    const/16 v0, 0x6d7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AyC;->A0l(LX/04QP;Ljava/lang/String;)Z

    move-result v18

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v10

    iget-object v11, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0FmQ;->A04:LX/0FmQ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move/from16 v19, v9

    invoke-virtual/range {v10 .. v19}, LX/02IC;->A0H(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_37

    :pswitch_2f
    const-string v0, "entrypoint"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "PRODUCT_SWIPE_UP_LINK_NUDGE"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v0, 0x398

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v0, 0x31c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "effect_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "ch"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "revision_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v6, v5, v4, v3}, LX/0KbV;->A01(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_21
    invoke-direct {v1}, LX/0AyC;->A02()LX/0wll;

    move-result-object v5

    if-eqz v5, :cond_dc

    iget-object v0, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v9}, LX/0QPB;->A00(LX/02po;Z)V

    invoke-static {v5}, LX/0248;->A00(LX/0wll;)F

    move-result v24

    const-string v0, "on_click_activity_feed_row"

    invoke-static {v6, v0}, LX/0AyC;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v0, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v10, v0

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v25, v9

    move/from16 v26, v3

    invoke-direct/range {v10 .. v26}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    :goto_11
    invoke-interface {v5, v0}, LX/0wll;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    goto/16 :goto_37

    :pswitch_30
    iget-object v0, v1, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_dc

    const-string v0, "effect_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "ch"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "revision_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0AyC;->A08:LX/0C6e;

    invoke-static/range {v3 .. v8}, LX/0KbV;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_31
    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-static {v0}, LX/0AyC;->A0f(LX/03dz;)V

    goto/16 :goto_37

    :pswitch_32
    sget-object v0, LX/03dz;->A08:LX/03dz;

    invoke-static {v0}, LX/0AyC;->A0f(LX/03dz;)V

    goto/16 :goto_37

    :pswitch_33
    invoke-static {}, LX/024Q;->A0p()V

    goto/16 :goto_37

    :pswitch_34
    invoke-static {v2}, LX/0AyC;->A05(LX/04QP;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_dc

    sget-object v11, Lcom/instagram/clips/intf/ClipsViewerSource;->A2D:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object v10, v1

    move-object v12, v2

    move-object v14, v4

    move v15, v9

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0AyC;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04QP;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_37

    :pswitch_35
    const-string v0, "media_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "entry_point"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_22

    invoke-static {v1}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v13

    :cond_22
    const/16 v0, 0x2f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v4, :cond_dc

    iget-object v0, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v3

    new-instance v0, LX/0H8z;

    move-object v10, v0

    move-object v11, v1

    move-object v12, v4

    move v15, v9

    invoke-direct/range {v10 .. v15}, LX/0H8z;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    goto/16 :goto_37

    :pswitch_36
    invoke-direct {v1, v2, v4}, LX/0AyC;->A0b(LX/04QP;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_37
    invoke-direct {v1, v2}, LX/0AyC;->A0T(LX/04QP;)V

    goto/16 :goto_37

    :pswitch_38
    invoke-direct {v1, v2}, LX/0AyC;->A0Q(LX/04QP;)V

    goto/16 :goto_37

    :pswitch_39
    const-string v0, "id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0474;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v4, :cond_23

    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v0, LX/04Q9;->A0p:Ljava/lang/String;

    if-nez v4, :cond_23

    if-eqz v6, :cond_dc

    :cond_23
    iget-object v3, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/04QP;->A0D:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0QNY;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-direct {v1, v4, v6, v0}, LX/0AyC;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_24
    if-eqz v4, :cond_dc

    move-object/from16 v0, v60

    invoke-virtual {v1, v0, v2, v4, v5}, LX/0AyC;->GZe(LX/0QZg;LX/04QP;Ljava/lang/String;I)V

    goto/16 :goto_38

    :pswitch_3a
    move-object/from16 v0, v60

    invoke-virtual {v1, v0, v2}, LX/0AyC;->GZn(LX/0QZg;LX/04QP;)V

    goto/16 :goto_38

    :pswitch_3b
    invoke-direct {v1, v2}, LX/0AyC;->A0V(LX/04QP;)V

    goto/16 :goto_37

    :pswitch_3c
    const-string v0, "on_click_activity_feed_row"

    invoke-direct {v1, v4, v0}, LX/0AyC;->A0C(LX/0SUt;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_3d
    const-string v0, "url"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_dc

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v0, "creator_id"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "origin"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/0248;->A0P()LX/0qNR;

    move-result-object v10

    iget-object v11, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    if-nez v15, :cond_25

    const-string v15, ""

    :cond_25
    if-nez v16, :cond_26

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    :cond_26
    move-object v13, v4

    move-object v14, v4

    invoke-virtual/range {v10 .. v16}, LX/0qNR;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_3e
    const-string v0, "origin"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    if-nez v3, :cond_27

    const-string v3, "UNKNOWN"

    :cond_27
    const-string v0, "ARGUMENT_ENTRY_POINT"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v6, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x43

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v4, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0C()V

    goto/16 :goto_30

    :pswitch_3f
    const-string v0, "url"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    const-string v0, ""

    :cond_28
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v0, "origin"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_29

    const-string v6, "UNKNOWN"

    :cond_29
    invoke-static {v1}, LX/0248;->A0W(LX/0AyC;)LX/0ADa;

    move-result-object v0

    const/16 v3, 0xbd

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0qMW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0qMW;->A04(Ljava/lang/String;)LX/0JPI;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2f

    :pswitch_40
    invoke-static {}, LX/0248;->A0P()LX/0qNR;

    move-result-object v4

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3, v0}, LX/0qNR;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_37

    :pswitch_41
    const/16 v0, 0xbd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v10, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0601ab

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v0, 0x7f0601aa

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v4, v0}, [I

    move-result-object v13

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v9, v9, v9, v3}, [I

    move-result-object v14

    new-instance v11, LX/0JJA;

    invoke-direct {v11, v10, v5, v9}, LX/0JJA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v15, 0x3e4ccccd    # 0.2f

    invoke-static/range {v10 .. v15}, LX/0HXi;->A07(Landroid/content/Context;LX/0P2d;Ljava/lang/String;[I[IF)V

    goto/16 :goto_37

    :pswitch_42
    const/16 v0, 0x195

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v0, "draft_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, LX/0AyC;->A07:LX/07An;

    iget-object v6, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_dc

    invoke-static {v7}, LX/0AUC;->A04(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_dc

    invoke-static {v6}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v5

    const v0, 0x28001

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PQW;

    invoke-static {v6, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x81089e00013105L

    invoke-static {v0, v10, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v12, LX/0PQW;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W3c;

    sget-object v3, LX/00BT;->A03:LX/00BT;

    iget-object v0, v0, LX/0W3c;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0D(LX/00BT;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2a
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/05iG;

    iget-object v3, v0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v3, v0, :cond_2b

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v0, :cond_2a

    :cond_2b
    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2c
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_2d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_13
    check-cast v14, LX/05iG;

    const/16 v18, 0x13

    new-instance v11, LX/0T6e;

    move-object v13, v2

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v18}, LX/0T6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v8, v11}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0U(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_37

    :cond_2f
    const/4 v14, 0x0

    goto :goto_13

    :pswitch_43
    const-string v0, "id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_dc

    const/16 v0, 0x157

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06SU;

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3, v0, v5}, LX/06SU;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_44
    iget-object v6, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "order_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_dc

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_dc

    const-string v0, "merchant_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_dc

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_dc

    const-string v0, "consumer_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_dc

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_dc

    invoke-static {v6, v4, v3, v5}, LX/0OT5;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_45
    iget-object v7, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8202ff001e07dfL

    invoke-static {v0, v5, v6}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v5

    long-to-int v8, v5

    if-eq v8, v3, :cond_30

    const/4 v0, 0x2

    if-eq v8, v0, :cond_30

    goto :goto_14

    :cond_30
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const/16 v0, 0x1f9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v5, LX/0FgL;->A02:LX/0FgL;

    invoke-virtual {v6, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x2be

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v5, "activity_feed"

    invoke-static {v7}, LX/0lNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0lNx;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0lNx;->A02(Ljava/lang/String;)V

    new-instance v5, LX/0fDr;

    invoke-direct {v5}, LX/0fDr;-><init>()V

    goto :goto_15

    :goto_14
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const/16 v0, 0x7a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v5, LX/0GWy;

    invoke-direct {v5}, LX/0GWy;-><init>()V

    :goto_15
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v7}, LX/0AyC;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0ADa;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1a

    :pswitch_46
    const-string v0, "id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "direct_v2_channel_member_growth"

    iget-object v0, v2, LX/04QP;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v0, 0x142

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v8

    :goto_16
    sget-object v3, LX/0KcR;->A00:LX/0KcR;

    iget-object v6, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/0AyC;->A08:LX/0C6e;

    invoke-virtual/range {v3 .. v8}, LX/0KcR;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_31
    const/16 v0, 0x143

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_16

    :pswitch_47
    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0v:Ljava/lang/String;

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03NF;->A07(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_48
    invoke-direct {v1, v2}, LX/0AyC;->A0P(LX/04QP;)V

    goto/16 :goto_37

    :pswitch_49
    invoke-direct {v1, v2}, LX/0AyC;->A0O(LX/04QP;)V

    goto/16 :goto_37

    :pswitch_4a
    iget-object v7, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v3, "media_id"

    invoke-virtual {v2}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v3

    invoke-virtual {v2}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-static {v3}, LX/06vl;->A1B(LX/06oj;)Ljava/util/ArrayList;

    const/16 v0, 0x4ef

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MWU;

    invoke-virtual {v0, v5, v6, v7, v3}, LX/0MWU;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    goto/16 :goto_37

    :cond_32
    sget-object v3, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    invoke-virtual {v2}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0, v4, v4}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02IZ;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v3, v5, v6, v7, v0}, LX/0HOH;->A02(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x518fd50f

    invoke-static {v3, v0}, LX/02zn;->A04(LX/0aa8;I)V

    goto/16 :goto_37

    :pswitch_4b
    sget-object v0, LX/03W0;->A05:LX/03W0;

    invoke-direct {v1, v0}, LX/0AyC;->A0E(LX/03W0;)V

    goto/16 :goto_37

    :pswitch_4c
    sget-object v0, LX/03W0;->A06:LX/03W0;

    invoke-direct {v1, v0}, LX/0AyC;->A0E(LX/03W0;)V

    goto/16 :goto_37

    :pswitch_4d
    const-string v0, "c"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0AyC;->A0m(LX/04QP;Ljava/lang/String;)Z

    goto/16 :goto_37

    :pswitch_4e
    iget-object v5, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const-string v6, "story"

    const/16 v0, 0x3a5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_dc

    invoke-static {}, LX/024Q;->A07()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "camera_modal"

    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "gallery_first"

    invoke-virtual {v2, v3}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v4, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_33
    invoke-static {}, LX/0222;->A0Y()LX/00FQ;

    move-result-object v3

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v0, v3}, LX/0233;->A0x(Landroid/content/Context;Landroid/net/Uri;LX/00FQ;)V

    goto/16 :goto_37

    :pswitch_4f
    const-string v0, "pfp_media_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_dd

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_dd

    iget-object v6, v1, LX/0AyC;->A01:LX/0aYS;

    if-nez v6, :cond_34

    iget-object v5, v1, LX/0AyC;->A07:LX/07An;

    iget-object v4, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x466

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, LX/0AyC;->A08:LX/0C6e;

    new-instance v6, LX/0aYS;

    invoke-direct {v6, v5, v3, v4, v0}, LX/0aYS;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v6, v1, LX/0AyC;->A01:LX/0aYS;

    :cond_34
    invoke-virtual {v6}, LX/0aYS;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0aYS;->A01(LX/02gl;)V

    goto/16 :goto_37

    :cond_35
    iget-object v6, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v3, "feed_story_header"

    invoke-static {v1}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/0BM6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    iput-object v7, v0, LX/0BM6;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v3

    const-class v5, Lcom/instagram/modal/ModalActivity;

    const-string v4, "profile"

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3, v5, v4}, LX/08KJ;->A05(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_50
    const-string v0, "media_id"

    invoke-static {v2, v0}, LX/0AyC;->A06(LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "summary_id"

    invoke-static {v2, v6}, LX/0AyC;->A06(LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_dd

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_dd

    const/16 v0, 0xb4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0AyC;->A07:LX/07An;

    iget-object v3, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    const/16 v0, 0xe0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0GVJ;

    invoke-direct {v3}, LX/0GVJ;-><init>()V

    invoke-static {v6, v5}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v3, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    invoke-virtual {v7, v4, v3}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_36

    :pswitch_51
    sget-object v0, LX/0AwB;->A0U:LX/0AwB;

    invoke-direct {v1, v0, v2}, LX/0AyC;->A0K(LX/0AwB;LX/04QP;)V

    goto/16 :goto_37

    :pswitch_52
    const/16 v0, 0x8a1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/0LEX;->A00:LX/0LEX;

    invoke-direct {v1, v3, v0}, LX/0AyC;->A0C(LX/0SUt;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_53
    invoke-virtual {v1, v2}, LX/0AyC;->A0r(LX/04QP;)V

    goto/16 :goto_37

    :pswitch_54
    invoke-virtual {v1, v2}, LX/0AyC;->A0q(LX/04QP;)V

    goto/16 :goto_37

    :pswitch_55
    sget-object v0, LX/0AwB;->A0V:LX/0AwB;

    invoke-direct {v1, v0, v2}, LX/0AyC;->A0K(LX/0AwB;LX/04QP;)V

    goto/16 :goto_37

    :pswitch_56
    const-string v0, "entry_point"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x659

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0AyC;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    invoke-direct {v1, v0, v3}, LX/0AyC;->A0C(LX/0SUt;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_57
    const/16 v0, 0x703

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/0AEh;->A00:LX/0AEh;

    invoke-direct {v1, v3, v0}, LX/0AyC;->A0C(LX/0SUt;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_58
    sget-object v0, LX/0AwB;->A0W:LX/0AwB;

    invoke-direct {v1, v0, v2}, LX/0AyC;->A0K(LX/0AwB;LX/04QP;)V

    goto/16 :goto_37

    :pswitch_59
    invoke-direct {v1}, LX/0AyC;->A02()LX/0wll;

    move-result-object v5

    if-eqz v5, :cond_dc

    const-string v14, "on_click_activity_feed_row"

    const/16 v24, 0x0

    new-instance v0, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v10, v0

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v25, v9

    move/from16 v26, v3

    invoke-direct/range {v10 .. v26}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-interface {v5, v0}, LX/0wll;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_37

    :pswitch_5a
    const/16 v0, 0x14c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mSb;

    iget-object v7, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0AyC;->A0D:LX/0Mar;

    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0v:Ljava/lang/String;

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object v11, v5

    move-object v12, v7

    move-object v13, v3

    move-object v15, v4

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    invoke-virtual/range {v10 .. v18}, LX/0mSb;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    goto/16 :goto_37

    :pswitch_5b
    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0v:Ljava/lang/String;

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03NF;->A07(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_5c
    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0v:Ljava/lang/String;

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03NF;->A07(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_5d
    const-string v4, "entrypoint"

    invoke-virtual {v2, v4}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_dc

    const-string v4, "deeplink_params"

    invoke-virtual {v2, v4}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_37

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_37
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {v10}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_36
    move-object v0, v11

    goto :goto_18
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_1
    move-exception v7

    :try_start_c
    const-string v6, "DefaultNewsfeedRowDelegate"

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "Failed to parse deeplink_params: "

    invoke-static {v4, v10, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v7}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    :goto_18
    iget-object v5, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const v4, 0x2000e

    invoke-static {v5, v3, v4}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q1y;

    iget-object v4, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0AyC;->A08:LX/0C6e;

    invoke-virtual {v5, v4, v3, v8, v0}, LX/0Q1y;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_37

    :pswitch_5e
    const/16 v0, 0x7e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    sget-object v3, LX/03cm;->A0E:LX/03cm;

    iget v0, v3, LX/03cm;->A01:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v3, LX/03cm;->A05:Ljava/lang/String;

    move-object v10, v1

    move-object/from16 v11, v60

    move-object v12, v2

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0AyC;->A0N(LX/0QZg;LX/04QP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_5f
    const/16 v0, 0x267

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x19cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x16c

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P6l;

    invoke-virtual {v3, v5, v6, v0, v4}, LX/0P6l;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_60
    invoke-static {v2}, LX/0AyC;->A05(LX/04QP;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_dd

    sget-object v11, Lcom/instagram/clips/intf/ClipsViewerSource;->A2D:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object v10, v1

    move-object v12, v2

    move-object v14, v4

    move v15, v9

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0AyC;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04QP;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_37

    :pswitch_61
    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0AyC;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0ADa;

    move-result-object v0

    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v10

    const-string v12, "notifications"

    const-string v13, "suggested_users"

    const-string v3, "forced_user_ids"

    invoke-virtual {v2, v3}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object v11, v5

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v20, v9

    move/from16 v21, v9

    invoke-virtual/range {v10 .. v21}, LX/0U7S;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0UR5;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2f

    :pswitch_62
    invoke-static {v1}, LX/0248;->A0W(LX/0AyC;)LX/0ADa;

    move-result-object v0

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v5

    const-string v3, "news_feed"

    invoke-virtual {v5, v3}, LX/0U8r;->A05(Ljava/lang/String;)LX/0E35;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2f

    :pswitch_63
    iget-object v5, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ADa;

    invoke-direct {v0, v5, v8}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0QWt;->A02()V

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0OVO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v7, v6, v3}, LX/0QWt;->A00(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0JLi;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string v3, "GDPR.Fragment.Entrance"

    iput-object v3, v0, LX/0ADa;->A00:Ljava/lang/String;

    goto/16 :goto_2f

    :pswitch_64
    invoke-static {v1}, LX/0248;->A0W(LX/0AyC;)LX/0ADa;

    move-result-object v0

    invoke-static {}, LX/024Q;->A0q()V

    new-instance v3, LX/0CHS;

    invoke-direct {v3}, LX/0CHS;-><init>()V

    goto :goto_19

    :pswitch_65
    invoke-static {v1}, LX/0248;->A0W(LX/0AyC;)LX/0ADa;

    move-result-object v0

    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    move-result-object v3

    invoke-virtual {v3}, LX/0QTB;->A07()LX/0GSu;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2f

    :pswitch_66
    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ADa;

    invoke-direct {v0, v3, v7}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/024Q;->A0T()Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;

    move-result-object v6

    sget-object v5, LX/02lD;->A0A:LX/02lD;

    const-string v3, "not_eligible"

    invoke-virtual {v6, v5, v7, v3, v9}, Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;->A00(LX/02lD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2f

    :pswitch_67
    invoke-static {v1}, LX/0248;->A0W(LX/0AyC;)LX/0ADa;

    move-result-object v0

    iput-boolean v3, v0, LX/0ADa;->A02:Z

    const/16 v3, 0xfd

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/01fQ;->A0C:LX/01fQ;

    invoke-static {v3, v4}, LX/0X34;->A01(LX/0tId;Ljava/lang/String;)LX/0X34;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2f

    :pswitch_68
    invoke-static {v1}, LX/0248;->A0W(LX/0AyC;)LX/0ADa;

    move-result-object v0

    iput-boolean v3, v0, LX/0ADa;->A02:Z

    const/16 v3, 0x106

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-direct {v3}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;-><init>()V

    :goto_19
    invoke-virtual {v0, v4, v3}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2f

    :pswitch_69
    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ADa;

    invoke-direct {v0, v3, v5}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/16 v3, 0x110

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QRf;

    invoke-virtual {v3, v5}, LX/0QRf;->A00(Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2f

    :pswitch_6a
    const-string v0, "notification_target_user_ids"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QNY;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_38

    const-string v0, "notifications"

    :cond_38
    invoke-direct {v1, v3, v4, v0}, LX/0AyC;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_6b
    iget-object v7, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v5, "edit_profile_photo"

    invoke-static {v1}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5, v0}, LX/0BM6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v6

    iput-boolean v3, v6, LX/0BM6;->A0b:Z

    iget-object v5, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0ADa;

    invoke-direct {v0, v5, v7}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v3, v0, LX/0ADa;->A02:Z

    invoke-virtual {v0}, LX/0ADa;->A01()V

    invoke-static {v7, v6}, LX/0BM6;->A01(Lcom/instagram/common/session/UserSession;LX/0BM6;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_1a
    iput-boolean v3, v0, LX/0ADa;->A01:Z

    goto/16 :goto_2f

    :pswitch_6c
    iget-object v5, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "activity_feed"

    iget-object v0, v1, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5, v4, v3, v9}, LX/029G;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_37

    :pswitch_6d
    iget-object v5, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "activity_feed"

    iget-object v0, v1, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5, v4, v3}, LX/029G;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_6e
    iget-object v5, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v4, "activity_feed"

    invoke-static {v1}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5, v4, v3, v9}, LX/029G;->A0A(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_37

    :pswitch_6f
    const-string v0, "source"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0Fzx;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fzx;

    const/16 v0, 0x390

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AyC;->A0l(LX/04QP;Ljava/lang/String;)Z

    move-result v5

    iget-object v4, v1, LX/0AyC;->A0M:LX/0rzu;

    if-eqz v4, :cond_3a

    sget-object v0, LX/01Yn;->A02:LX/01Yn;

    if-nez v6, :cond_39

    sget-object v6, LX/0Fzx;->A0A:LX/0Fzx;

    :cond_39
    invoke-interface {v4, v6, v0}, LX/0rzu;->Hlf(LX/0Fzx;LX/01Yn;)V

    :cond_3a
    if-eqz v5, :cond_3b

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v0

    iput-boolean v3, v0, LX/0BHQ;->A0T:Z

    :cond_3b
    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v3

    const/16 v0, 0x371

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0BHQ;->A09:Ljava/lang/String;

    goto/16 :goto_37

    :pswitch_70
    iget-object v6, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0v:Ljava/lang/String;

    invoke-static {v10, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "url"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3c

    invoke-static {v3}, LX/03jx;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0mxQ;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_3c
    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/util/report/ReportWebViewActivity;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1472

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x114f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1474

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MEDIA"

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_reporting_module"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_1f

    :pswitch_71
    iget-object v3, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v4

    invoke-virtual {v2}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v3

    invoke-virtual {v2}, LX/04QP;->A02()Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    move-result-object v4

    if-eqz v4, :cond_dc

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_3d
    invoke-direct {v1, v4, v0}, LX/0AyC;->A09(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Ljava/lang/Long;)V

    goto/16 :goto_37

    :pswitch_72
    iget-object v3, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3}, LX/0BIb;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_37

    :pswitch_73
    iget-object v6, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v5

    const-string v4, "note_pk"

    invoke-virtual {v2, v4}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3e

    const-string v4, "note_id"

    invoke-virtual {v2, v4}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3f

    :cond_3e
    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    invoke-virtual {v0, v8}, LX/02hS;->A00(Ljava/lang/String;)LX/02Iw;

    move-result-object v0

    :cond_3f
    const-string v4, "is_self_note"

    invoke-virtual {v2, v4}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_41

    iget-object v3, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v0}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :cond_40
    :goto_1b
    iget-object v6, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    goto :goto_1c

    :cond_41
    if-eqz v5, :cond_42

    const-string v0, "true"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v3, :cond_40

    :cond_42
    const/4 v11, 0x0

    goto :goto_1b

    :goto_1c
    if-nez v8, :cond_43

    const-string v8, ""

    :cond_43
    const-string v10, "direct-notes"

    invoke-static {v1}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0222;->A0Y()LX/00FQ;

    move-result-object v0

    check-cast v0, LX/0Esj;

    invoke-virtual {v0, v6, v9}, LX/00FQ;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v5

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "ig"

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v0, "note_id"

    invoke-virtual {v3, v0, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "is_collab_note_invite"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    if-eqz v7, :cond_44

    const-string v0, "DIRECT_SOURCE_MODULE_NAME"

    invoke-virtual {v3, v0, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_44
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto/16 :goto_1f

    :pswitch_74
    iget-object v5, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0BUw;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUw;

    move-result-object v3

    sget-object v0, LX/0UVE;->A07:LX/0UVE;

    iput-object v0, v3, LX/0BUw;->A00:LX/0UVE;

    invoke-static {v5}, LX/0U81;->A01(Lcom/instagram/common/session/UserSession;)LX/0U81;

    move-result-object v3

    iget-object v0, v0, LX/0UVE;->A02:LX/00CB;

    invoke-virtual {v3, v0}, LX/0U81;->A07(LX/00CB;)V

    const-class v4, Lcom/instagram/modal/ModalActivity;

    const-string v3, "direct_permissions_inbox"

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    iget-object v6, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v0, v5, v4, v3}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_75
    iget-object v4, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0, v3}, LX/03NF;->A0G(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_37

    :pswitch_76
    iget-object v5, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x39a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AyC;->A06(LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x39b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AyC;->A06(LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "instagram://fb_story_tag_notification?story_bucket_id=%s&story_card_id=%s"

    invoke-static {v0, v4, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_77
    iget-object v5, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "user_id"

    invoke-static {v2, v0}, LX/0AyC;->A06(LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "post_id"

    invoke-static {v2, v0}, LX/0AyC;->A06(LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "fb_post_url"

    invoke-static {v2, v0}, LX/0AyC;->A06(LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_45

    const-string v0, "instagram://fb_tag_notification?user_id=%s&post_id=%s"

    invoke-static {v0, v6, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    :cond_45
    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_dc

    const-string v0, "instagram://fb_tag_notification?fb_post_url=%s"

    invoke-static {v0, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_1d
    if-eqz v3, :cond_dc

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_56

    goto/16 :goto_37

    :pswitch_78
    iget-object v5, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0p:Ljava/lang/String;

    if-nez v0, :cond_46

    const-string v0, ""

    :cond_46
    invoke-virtual {v3, v4, v0}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v3

    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0r:Ljava/lang/String;

    if-nez v0, :cond_47

    const-string v0, ""

    :cond_47
    invoke-virtual {v3, v0}, LX/02gl;->A7e(Ljava/lang/String;)V

    invoke-static {}, LX/0248;->A0b()LX/0BMF;

    move-result-object v10

    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    move-object v11, v4

    move-object v12, v0

    move-object v13, v5

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v4

    move/from16 v17, v9

    invoke-virtual/range {v10 .. v17}, LX/0BMF;->A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/02gl;Ljava/lang/String;Z)V

    goto/16 :goto_37

    :pswitch_79
    const-class v6, Lcom/instagram/modal/ModalActivity;

    const-string v5, "nametag"

    const/16 v0, 0x88

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0L1Y;->A09:LX/0L1Y;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x64

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "NametagFragment.ARGUMENT_SCAN_MODE"

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3, v6, v5}, LX/08KJ;->A05(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_7a
    iget-object v7, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01Ei;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_48

    const-string v3, "follow_request_notification"

    const-string v0, "follow_requests"

    invoke-virtual {v1, v3, v0}, LX/0AyC;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_48
    iget-object v5, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0ADa;

    invoke-direct {v0, v5, v7}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0ADa;->A01()V

    invoke-static {}, LX/0248;->A0X()LX/0U35;

    move-result-object v6

    iget-object v5, v1, LX/0AyC;->A08:LX/0C6e;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    invoke-virtual {v6, v7, v4, v3}, LX/0U35;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2f

    :pswitch_7b
    const-string v0, "media_ids"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "type"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4, v3}, LX/0OR4;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_7c
    invoke-static {}, LX/0293;->A0C()LX/0Q9k;

    move-result-object v5

    const-string v0, "activity_feed"

    invoke-virtual {v5, v0, v3}, LX/0Q9k;->A01(Ljava/lang/String;Z)LX/0GUK;

    move-result-object v5

    invoke-static {v1}, LX/0248;->A0W(LX/0AyC;)LX/0ADa;

    move-result-object v0

    iput-boolean v3, v0, LX/0ADa;->A02:Z

    invoke-virtual {v0}, LX/0ADa;->A01()V

    invoke-virtual {v0, v4, v5}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2f

    :pswitch_7d
    iget-object v0, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Vu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_dc

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-class v4, Lcom/instagram/modal/ModalActivity;

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_7e
    invoke-static {}, LX/024Q;->A0p()V

    iget-object v11, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0AyC;->A0D:LX/0Mar;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0gB1;

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/0gB1;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0gB1;->A01()V

    goto/16 :goto_37

    :pswitch_7f
    iget-object v0, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v10

    sget-object v8, LX/0PLX;->A00:LX/0Gpm;

    sget-object v7, LX/0PLX;->A01:[LX/0Ngz;

    invoke-static {v10, v8, v7, v9}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v1, v2}, LX/0AyC;->A0G(LX/0AyC;LX/04QP;)V

    goto/16 :goto_37

    :cond_49
    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v6

    const v0, 0x7f133ce5

    invoke-virtual {v6, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133ce3

    invoke-virtual {v6, v0}, LX/0T94;->A09(I)V

    const v4, 0x7f133ce4

    new-instance v0, LX/0QlD;

    invoke-direct {v0, v5, v9, v1, v2}, LX/0QlD;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v4}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/0QlD;

    invoke-direct {v0, v5, v3, v1, v2}, LX/0QlD;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v6, v3}, LX/0055;->A0i(LX/0T94;Z)V

    invoke-static {v10, v8, v7, v9, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    goto/16 :goto_37

    :pswitch_80
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0x197

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/0248;->A0W(LX/0AyC;)LX/0ADa;

    move-result-object v0

    iput-boolean v3, v0, LX/0ADa;->A02:Z

    invoke-virtual {v0}, LX/0ADa;->A01()V

    const/16 v3, 0xfd

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, Lcom/instagram/settings/common/PaymentOptionsFragment;

    invoke-direct {v3}, Lcom/instagram/settings/common/PaymentOptionsFragment;-><init>()V

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, v4, v3}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2f

    :pswitch_81
    const/16 v0, 0x9e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JhC;

    invoke-virtual {v0}, LX/0JhC;->A01()LX/0aWY;

    move-result-object v3

    iget-object v6, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0XHM;->A08:LX/0XHM;

    invoke-virtual {v3, v0, v6}, LX/0aWY;->A02(LX/0XHM;Lcom/instagram/common/session/UserSession;)LX/0UpY;

    move-result-object v5

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0ADa;

    invoke-direct {v0, v3, v6}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v4, v5}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2f

    :pswitch_82
    const-string v0, "product"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02lD;->A00(Ljava/lang/String;)LX/02lD;

    move-result-object v6

    iget-object v0, v1, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v5, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ADa;

    invoke-direct {v0, v3, v5}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/024Q;->A0T()Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;

    move-result-object v3

    invoke-virtual {v3, v6, v5, v4, v9}, Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;->A00(LX/02lD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2f

    :pswitch_83
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "entry_point"

    const-string v3, "activity_feed"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_profile_entry"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v4, Lcom/instagram/modal/ModalActivity;

    iget-object v0, v1, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x118

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-static {v3, v5, v4, v0}, LX/08KJ;->A05(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_84
    const-string v0, "support_inbox_item_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_dc

    iget-object v7, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0AyC;->A08:LX/0C6e;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0L5t;->A04:LX/0L5t;

    invoke-static {v0, v3, v4}, LX/0lzy;->A00(LX/0L5t;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v0, "selected_support_inbox_item_id"

    invoke-static {v0, v8, v3}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v21

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    const-string v19, "com.bloks.www.ig.ixt.triggers.screen.support_inbox"

    new-instance v0, LX/0KP8;

    invoke-direct {v0, v9}, LX/0KP8;-><init>(I)V

    new-instance v10, LX/0X1G;

    move-object v11, v7

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v20, v4

    invoke-direct/range {v10 .. v21}, LX/0X1G;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0lCa;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0leQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v10}, LX/0X1G;->A04()V

    goto/16 :goto_37

    :pswitch_85
    const/16 v0, 0x159

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0C:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v4, LX/066d;

    invoke-direct {v4, v0, v5}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v4, LX/066d;->A1n:Ljava/lang/String;

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f131981

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/066d;->A16:Ljava/lang/String;

    invoke-static {v3}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v4, v0}, LX/066d;->A01(I)V

    invoke-static {v3, v4, v5}, LX/0233;->A19(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_37

    :pswitch_86
    invoke-static {v2}, LX/0AyC;->A05(LX/04QP;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2M:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v4, LX/066d;

    invoke-direct {v4, v0, v5}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v4, LX/066d;->A1n:Ljava/lang/String;

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v4, v0}, LX/066d;->A01(I)V

    const-string v0, "playlist_title"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    iput-object v0, v4, LX/066d;->A16:Ljava/lang/String;

    :cond_4a
    invoke-static {v3, v4, v5}, LX/0233;->A19(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_37

    :pswitch_87
    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v0, LX/04Q9;->A0v:Ljava/lang/String;

    if-eqz v3, :cond_dc

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_dc

    const/16 v0, 0x5b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-static {}, LX/0222;->A0Y()LX/00FQ;

    move-result-object v4

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0233;->A0x(Landroid/content/Context;Landroid/net/Uri;LX/00FQ;)V

    goto/16 :goto_37
    :try_end_d
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :pswitch_88
    :try_start_e
    const-string v0, "id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "comment_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_dc

    iget-object v0, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03sY;->A02(Lcom/instagram/common/session/UserSession;)LX/03sY;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/03sY;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_89
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "page"

    invoke-virtual {v2, v3}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "referrer"

    invoke-virtual {v2, v3}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3, v0, v9, v9}, LX/03NF;->A0C(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;ZZ)V

    goto/16 :goto_37

    :pswitch_8a
    const-string v0, "media_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x1be

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ad_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_dc

    if-eqz v3, :cond_dc

    if-eqz v5, :cond_dc

    if-eqz v4, :cond_dc

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "mediaID"

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "app"

    const-string v0, "instagram"

    invoke-virtual {v7, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03pj;->A5w:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "entry_point"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "adID"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "trackingToken"

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/00lY;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    const-string v0, "submitted"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v6, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const-class v0, Lcom/instagram/leadads/activity/LeadAdsActivity;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v3, v4, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/03dq;->A0C(Landroid/app/Activity;)V

    :goto_1f
    invoke-static {v6, v5}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_37

    :pswitch_8b
    const/16 v0, 0xd0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qL5;

    iget-object v4, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v4, v3, v0}, LX/0qL5;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_37

    :pswitch_8c
    iget-object v5, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/09I9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_dc

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0ADa;

    invoke-direct {v0, v3, v5}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0GYa;

    invoke-direct {v3}, LX/0GYa;-><init>()V

    invoke-virtual {v0, v4, v3}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2f

    :pswitch_8d
    const-string v0, "creator_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "origin"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0xd0f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AyC;->A0l(LX/04QP;Ljava/lang/String;)Z

    move-result v3

    const-string v0, "eligible"

    invoke-static {v2, v0}, LX/0AyC;->A0l(LX/04QP;Ljava/lang/String;)Z

    move-result v0

    if-eqz v15, :cond_dc

    if-eqz v16, :cond_dc

    invoke-static {}, LX/0248;->A0P()LX/0qNR;

    move-result-object v10

    iget-object v11, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual/range {v10 .. v16}, LX/0qNR;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_8e
    iget-object v6, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    iput-boolean v9, v0, LX/0DJs;->A1H:Z

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v5

    iget-object v4, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0xbd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v3, "com.bloks.www.ig_subscriptions.creator_experience.welcome_message_send"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v3, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    invoke-static {v6}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    invoke-static {v0, v3}, LX/0lyo;->A01(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WVu;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_37

    :pswitch_8f
    invoke-static {}, LX/0248;->A0P()LX/0qNR;

    move-result-object v7

    iget-object v6, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v3, 0x34

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v3}, LX/0SH8;-><init>(I)V

    invoke-virtual {v7, v6, v5, v4, v0}, LX/0qNR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_37

    :pswitch_90
    const/16 v0, 0x379

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    move-object v10, v0

    move-object v11, v3

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    invoke-static/range {v10 .. v15}, LX/029G;->A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_91
    invoke-virtual {v2}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_dc

    move-object v10, v1

    move-object v11, v4

    move-object/from16 v12, v60

    move-object v13, v2

    move v15, v5

    invoke-virtual/range {v10 .. v15}, LX/0AyC;->Fnm(Landroid/view/View;LX/0QZg;LX/04QP;Ljava/lang/String;I)V

    goto/16 :goto_37

    :pswitch_92
    invoke-static {v1, v2}, LX/0222;->A1T(LX/0AyC;LX/04QP;)V

    invoke-static {v1}, LX/0248;->A0W(LX/0AyC;)LX/0ADa;

    move-result-object v0

    iput-boolean v3, v0, LX/0ADa;->A02:Z

    invoke-virtual {v0}, LX/0ADa;->A01()V

    const/16 v3, 0x89

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0GPG;

    invoke-direct {v3}, LX/0GPG;-><init>()V

    invoke-virtual {v0, v4, v3}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2f

    :pswitch_93
    const-string v8, "product"

    invoke-virtual {v2, v8}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "entrypoint"

    invoke-virtual {v2, v6}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "seller_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_dc

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_dc

    if-eqz v4, :cond_dc

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_dc

    if-eqz v5, :cond_4b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4c

    :cond_4b
    const-string v5, "UNKNOWN"

    :cond_4c
    const-string v0, "https://www.instagram.com/_n/form_flow?"

    invoke-static {v0}, LX/0033;->A0P(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0225;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v0, "android.intent.action.VIEW"

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3, v4}, LX/07uy;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_37

    :pswitch_94
    invoke-static {v2}, LX/0AyC;->A05(LX/04QP;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_dc

    iget-object v5, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v3

    if-nez v3, :cond_4d

    iget-object v0, v1, LX/0AyC;->A06:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A02(LX/00gi;)V

    const/16 v0, 0xf

    new-instance v4, LX/0HO5;

    invoke-direct {v4, v1, v0}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0AyC;->A07:LX/07An;

    invoke-static {v5, v6}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v0}, LX/07An;->schedule(LX/0aa8;)V

    goto/16 :goto_37

    :cond_4d
    const-class v4, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x178

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BPf;

    invoke-virtual {v0, v3}, LX/0BPf;->A01(LX/06oj;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v6, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v5, v4, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_95
    const/16 v0, 0x39

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_dc

    iget-object v5, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v10, v3

    move-object v11, v5

    move-object v14, v4

    move-object v15, v4

    move/from16 v16, v9

    invoke-static/range {v10 .. v16}, LX/0qXY;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_37

    :pswitch_96
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v6, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "birthday_center"

    invoke-static {v6, v5, v4, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_97
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    const-string v0, "follower_ids"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4e

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v3, 0x0

    :goto_20
    if-ge v3, v6, :cond_4f

    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_4e
    const-string v0, "Cannot parse null follower_ids"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_2
    :cond_4f
    :try_start_10
    sget-object v3, LX/03W0;->A05:LX/03W0;

    iget-object v6, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0, v4, v9}, Lcom/instagram/follow/analytics/FollowListData;->A00(LX/03W0;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v3

    const/16 v0, 0x121

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6, v3, v9}, LX/0a7H;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;Z)Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x1034

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, LX/0E46;

    invoke-direct {v5}, LX/0E46;-><init>()V

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0ADa;

    invoke-direct {v0, v3, v6}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v4, v5}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2f

    :pswitch_98
    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0rya;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0rya;->A00:Landroidx/fragment/app/FragmentActivity;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x31f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v3, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v3}, LX/0rya;->E21(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_37

    :pswitch_99
    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0v:Ljava/lang/String;

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/0Tly;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Tly;->A00:Landroidx/fragment/app/FragmentActivity;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v5, v0, v3}, LX/0Tly;->E21(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_37

    :pswitch_9a
    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05CC;

    iget-object v4, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0GYl;->A0H:LX/0GYl;

    invoke-virtual {v5, v3, v0, v4}, LX/05CC;->A00(Landroid/app/Activity;LX/0GYl;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_37

    :pswitch_9b
    const-string v0, "media_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "comment_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x257

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x38

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, LX/04QP;->A08()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_50

    const-string v0, "comments_v2"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_51

    :cond_50
    const/16 v20, 0x0

    :cond_51
    if-eqz v4, :cond_dc

    if-eqz v18, :cond_dc

    if-eqz v5, :cond_dc

    if-eqz v19, :cond_dc

    iget-object v11, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v1, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v15, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/07dm;->A04:LX/07dm;

    invoke-static {v15, v5}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v17

    new-instance v0, LX/0KFv;

    invoke-direct {v0, v12, v3}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    if-eqz v20, :cond_52

    invoke-static {v11, v0}, LX/0213;->A0j(Landroid/content/Context;LX/0KFv;)V

    :cond_52
    new-instance v10, LX/0nbh;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v20}, LX/0nbh;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0KFv;LX/02gl;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-static {v15, v0, v10, v4, v9}, LX/026X;->A02(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0HJf;Ljava/lang/String;Z)V

    goto/16 :goto_37

    :pswitch_9c
    const/16 v7, 0x199

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v6, LX/0L1G;->A02:LX/0L1G;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "referrer_audio_id"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_selection_source"

    invoke-virtual {v5, v0, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06SV;

    iget-object v7, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5, v7}, LX/06SV;->A05(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/07An;

    move-result-object v6

    iget-object v5, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0ADa;

    invoke-direct {v0, v5, v7}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v4, v6}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0ADa;->A01()V

    iput-boolean v3, v0, LX/0ADa;->A02:Z

    goto/16 :goto_2f

    :pswitch_9d
    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0AyC;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0ADa;

    move-result-object v0

    const-string v5, "NOTIFICATION"

    iput-object v5, v0, LX/0ADa;->A00:Ljava/lang/String;

    invoke-static {}, LX/024Q;->A0c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0q0P;

    invoke-virtual {v3, v6, v5, v4, v4}, LX/0q0P;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JPF;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2f

    :pswitch_9e
    const/16 v0, 0xa1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0SVG;

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v13, "notification"

    move-object v11, v3

    move-object v12, v0

    move-object v14, v4

    move v15, v9

    invoke-virtual/range {v10 .. v15}, LX/0SVG;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_37

    :pswitch_9f
    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_dc

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catch_3
    if-eqz v0, :cond_dc

    :try_start_12
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    if-eqz v4, :cond_dc

    const-string v3, "entry_point"

    const/16 v0, 0x88

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_dc

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_dc

    invoke-static {}, LX/0222;->A0Y()LX/00FQ;

    move-result-object v3

    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v4, v3}, LX/0233;->A0x(Landroid/content/Context;Landroid/net/Uri;LX/00FQ;)V

    goto/16 :goto_37

    :pswitch_a0
    const-string v0, "hallpass_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "hallpass_name"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_dc

    if-eqz v4, :cond_dc

    iget-object v3, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3, v5, v4, v9}, LX/0QjW;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_37

    :pswitch_a1
    const-string v10, "url"

    const-string v8, "Error attempting to handle newsfeed story destination: "

    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v7, v0, LX/04Q9;->A0v:Ljava/lang/String;

    invoke-static {v6, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v5, 0x30c02e0b
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-static {v6}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {}, LX/0222;->A0Y()LX/00FQ;

    move-result-object v3

    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v4, v3}, LX/0233;->A0x(Landroid/content/Context;Landroid/net/Uri;LX/00FQ;)V

    goto/16 :goto_37
    :try_end_13
    .catch Ljava/lang/SecurityException; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catch_4
    :try_start_14
    sget-object v3, LX/02gx;->A01:LX/02gx;

    invoke-static {v8, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_dc

    invoke-interface {v0, v10, v6}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    goto/16 :goto_37

    :pswitch_a2
    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0KFv;

    invoke-direct {v5, v0, v3}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-static {v5}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iget-object v4, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x6

    new-instance v0, LX/0pyd;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0pyd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0DLe;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_37

    :pswitch_a3
    invoke-virtual {v2}, LX/04QP;->A04()LX/0AwB;

    move-result-object v0

    const-string v4, "tab"

    invoke-static {v2, v4}, LX/0AyC;->A06(LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_dc

    invoke-static {}, LX/0222;->A0Y()LX/00FQ;

    move-result-object v6

    iget-object v5, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "instagram://school_container"

    invoke-static {v0}, LX/0033;->A0P(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "notification_feed"

    const-string v0, "source"

    invoke-static {v4, v0, v3}, LX/0225;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v0, v6}, LX/0233;->A0x(Landroid/content/Context;Landroid/net/Uri;LX/00FQ;)V

    goto/16 :goto_37

    :pswitch_a4
    invoke-virtual {v2}, LX/04QP;->A04()LX/0AwB;

    move-result-object v0

    const-string v4, "tab"

    invoke-static {v2, v4}, LX/0AyC;->A06(LX/04QP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_dc

    invoke-static {}, LX/0222;->A0Y()LX/00FQ;

    move-result-object v6

    iget-object v5, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x6bc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0P(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "notification_feed"

    const-string v0, "source"

    invoke-static {v4, v0, v3}, LX/0225;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v0, v6}, LX/0233;->A0x(Landroid/content/Context;Landroid/net/Uri;LX/00FQ;)V

    goto/16 :goto_37

    :pswitch_a5
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "school_name"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_53

    const/16 v0, 0xf

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    iget-object v4, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v6, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x587

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v4, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_a6
    iget-object v7, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "entrypoint"

    const-string v0, "NOTIFICATION_FEED"

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "school_spp_clubs"

    invoke-static {v6, v4, v7, v5, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_a7
    const-string v0, "school_name"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_dc

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_dc

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0xf

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x536

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x37e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v6, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "school_ct_added"

    invoke-static {v6, v5, v4, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_a8
    const/16 v0, 0xb3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const-string v7, "user_igid"

    invoke-virtual {v2, v7}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "entry_point"

    invoke-virtual {v2, v5}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/024Q;->A07()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v0, "creator_ai_create_canonical_thread"

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/0225;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {}, LX/0222;->A0Y()LX/00FQ;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8, v3, v0}, LX/0233;->A0x(Landroid/content/Context;Landroid/net/Uri;LX/00FQ;)V

    goto/16 :goto_37

    :pswitch_a9
    invoke-static {v1}, LX/0248;->A0W(LX/0AyC;)LX/0ADa;

    move-result-object v0

    iput-boolean v3, v0, LX/0ADa;->A02:Z

    new-instance v3, LX/0GQR;

    invoke-direct {v3}, LX/0GQR;-><init>()V

    invoke-virtual {v0, v4, v3}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string v3, "bulk_import_user_selection_fragment"

    iput-object v3, v0, LX/0ADa;->A00:Ljava/lang/String;

    goto/16 :goto_2f

    :pswitch_aa
    invoke-static {}, LX/0222;->A0Y()LX/00FQ;

    move-result-object v4

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0v:Ljava/lang/String;

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0233;->A0x(Landroid/content/Context;Landroid/net/Uri;LX/00FQ;)V

    goto/16 :goto_37

    :pswitch_ab
    const-string v0, "entrypoint"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "impression_entrypoint"

    invoke-virtual {v2, v8}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_dc

    const/16 v0, 0xc10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    const-string v5, "IGCreatorReferralsOptInScreenQuery"

    :goto_21
    const-string v0, "com.bloks.www.screen_query."

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    goto :goto_22

    :cond_54
    const-string v0, "track_progress"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_dc

    const-string v5, "IGCreatorReferralsProgressTrackingScreenQuery"

    goto :goto_21

    :goto_22
    if-nez v6, :cond_55

    const-string v6, "unknown"

    :cond_55
    invoke-virtual {v7, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v6

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v9}, Ljava/util/BitSet;-><init>(I)V

    sget-object v17, LX/02jc;->A00:LX/02jc;

    const-wide/16 v20, 0x0

    const v19, 0x2aea1260

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v5, LX/099B;

    move-object v10, v5

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v7

    move-object/from16 v18, v4

    move/from16 v22, v3

    invoke-direct/range {v10 .. v22}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    new-instance v10, LX/099C;

    move-object v11, v4

    move-object v13, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    invoke-direct/range {v10 .. v20}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    filled-new-array {v10}, [LX/0riy;

    move-result-object v0

    invoke-virtual {v5, v3, v6, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    goto/16 :goto_37

    :pswitch_ac
    const-string v0, "trigger_source"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v0, "activity_feed_notification"

    invoke-static {v4, v3, v5, v0}, LX/0okB;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_ad
    const-string v6, "open_report"

    invoke-virtual {v2, v6}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "true"

    if-eqz v0, :cond_dc

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_dc

    const/16 v0, 0x9af

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0P(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const/16 v0, 0x5a1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0225;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v5, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_56
    :goto_23
    invoke-static {v5, v3}, LX/03NF;->A07(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_ae
    iget-object v3, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Q1j;

    invoke-direct {v0, v3}, LX/0Q1j;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0Q1j;->A00()LX/0L0r;

    move-result-object v0

    invoke-static {v0}, LX/0O1o;->A00(LX/0L0r;)Z

    move-result v0

    if-eqz v0, :cond_dc

    const/16 v0, 0x206

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x4a5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x484

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/024Q;->A07()Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v6, "show_avatar_quests_home_page"

    invoke-virtual {v7, v6}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    if-eqz v10, :cond_57

    invoke-virtual {v6, v3, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_57
    if-eqz v12, :cond_58

    invoke-virtual {v6, v5, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_58
    if-eqz v11, :cond_59

    invoke-virtual {v6, v4, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_59
    if-eqz v8, :cond_5a

    invoke-virtual {v6, v0, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5a
    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sget-object v4, LX/069S;->A01:LX/069S;

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/069S;->A0N(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_af
    iget-object v7, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8108b4000031d8L

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5b

    const-string v0, "payload"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_dc

    const v0, 0x58009

    invoke-static {v7, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ub6;

    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v0, v4}, LX/0ub6;->A0L(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_5b
    const-string v0, "tw_deeplink_url"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_dc
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    const-string v0, "UTF-8"

    invoke-static {v3, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/0HL3;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5c

    sget-object v7, LX/02gx;->A01:LX/02gx;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x95

    new-instance v5, LX/0V6s;

    invoke-direct {v5, v3, v0}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    const-string v3, "HORIZON_DEEPLINK_BLOCKED"

    const v0, 0x30c01ff2

    invoke-virtual {v7, v6, v3, v5, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f139a4c

    invoke-static {v3, v4, v0, v9}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_37

    :cond_5c
    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3, v9}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_37

    :catch_5
    move-exception v13

    sget-object v10, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x96

    new-instance v14, LX/0V6s;

    invoke-direct {v14, v3, v0}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    const-string v12, "Error attempting to handle twilight destination"

    const v15, 0x30c02e0b

    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v10 .. v15}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f139a4c

    invoke-static {v3, v4, v0, v9}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_37

    :pswitch_b0
    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_dc

    sget-object v4, LX/069S;->A01:LX/069S;

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/069S;->A0N(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_b1
    const-string v0, "info_page_url"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5d

    iget-object v0, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x8308b4005603f9L

    invoke-static {v0, v5, v6}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v14

    :cond_5d
    iget-object v6, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v10, v0

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v3

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v3

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v3

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    invoke-direct/range {v10 .. v26}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-static {v6, v5, v0}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    goto/16 :goto_37

    :pswitch_b2
    invoke-static {}, LX/024Q;->A0t()V

    iget-object v4, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v0, "activity_feed"

    invoke-static {v0, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0QgF;->A01(LX/0dAN;Ljava/lang/String;)V

    invoke-static {v4, v3, v9}, LX/0QgF;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_37

    :pswitch_b3
    invoke-static {v1}, LX/0248;->A0W(LX/0AyC;)LX/0ADa;

    move-result-object v0

    sget-object v3, LX/0M09;->A00:LX/0M09;

    if-eqz v3, :cond_5f

    invoke-virtual {v2}, LX/04QP;->A0G()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0G0y;

    invoke-direct {v11}, LX/0G0y;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v10

    const-string v3, "lat"

    invoke-static {v3, v12}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "long"

    invoke-static {v3, v12}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_5e

    if-eqz v3, :cond_5e
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :try_start_17
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5
    :try_end_17
    .catch Ljava/lang/NumberFormatException; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    const-string v3, "ARG_LOCATION_LATITUDE"

    invoke-virtual {v10, v3, v7, v8}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string v3, "ARG_LOCATION_LONGITUDE"

    invoke-virtual {v10, v3, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :catch_6
    :cond_5e
    const/16 v3, 0xeb

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "ARG_DEVICE_NAME"

    invoke-virtual {v10, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "time"

    invoke-static {v3, v12}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "ARG_TIMESTAMP"

    invoke-virtual {v10, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "loc"

    invoke-static {v3, v12}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "ARG_LOCATION_NAME"

    invoke-virtual {v10, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x9

    const/4 v3, 0x7

    invoke-static {v9, v5, v3}, LX/0474;->A01(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "ARG_REQUEST_DEVICE_ID"

    invoke-virtual {v10, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "ARG_USER_ACTION"

    invoke-static {v13}, LX/0P7i;->A00(Ljava/lang/Integer;)I

    move-result v3

    invoke-virtual {v10, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "tf_id"

    invoke-static {v3, v12}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "ARG_TWO_FAC_IDENTIFIER"

    invoke-virtual {v10, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, v4, v11}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2f

    :cond_5f
    const-string v0, "instance"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_39

    :pswitch_b4
    :try_start_19
    iget-object v0, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v5

    instance-of v0, v5, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_63

    instance-of v0, v5, LX/02fx;

    const-string v4, "itas-android"

    const v3, 0x12c9a083

    if-eqz v0, :cond_61

    invoke-interface {v5, v3, v4}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    :cond_60
    :goto_24
    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/04Im;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Z

    move-result v0

    if-nez v0, :cond_dc

    sget-object v4, LX/0BE3;->A08:LX/0BE3;

    const-string v3, "branded_content_activity_feed"

    const/16 v0, 0xe

    invoke-direct {v1, v4, v3, v0}, LX/0AyC;->A0A(LX/0BE3;Ljava/lang/String;I)V

    goto/16 :goto_37

    :cond_61
    instance-of v0, v5, LX/0vBd;

    if-eqz v0, :cond_62

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v5}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object v5, v0

    goto :goto_25

    :cond_62
    invoke-virtual {v5, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-nez v5, :cond_60

    const-string v0, "Unsupported model type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_39

    :cond_63
    :goto_25
    check-cast v5, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_24

    :pswitch_b5
    iget-object v0, v1, LX/0AyC;->A0N:LX/0B33;

    invoke-virtual {v2}, LX/04QP;->A04()LX/0AwB;

    move-result-object v5

    if-eqz v5, :cond_64

    iget-object v8, v5, LX/0AwB;->A00:Ljava/lang/String;

    :goto_26
    invoke-virtual {v2}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v10

    if-eqz v8, :cond_dc

    const-string v6, "igtv_insights"

    const/4 v5, 0x0

    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    goto :goto_27

    :cond_64
    move-object v8, v4

    goto :goto_26

    :goto_27
    if-eqz v6, :cond_65

    const-string v4, "media_id"

    invoke-virtual {v2, v4}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A2A:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v4, LX/066d;

    invoke-direct {v4, v5, v6}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v7, v4, LX/066d;->A1n:Ljava/lang/String;

    iput-boolean v3, v4, LX/066d;->A2f:Z

    iput-boolean v3, v4, LX/066d;->A3R:Z

    invoke-virtual {v4}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v3

    iget-object v0, v0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3, v6}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_37

    :cond_65
    const-string v6, "product_eligibility"

    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_67

    const-string v3, "product"

    invoke-virtual {v2, v3}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/02lD;->A00(Ljava/lang/String;)LX/02lD;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v3, v9, :cond_66

    iget-object v8, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v5, 0x8105f900001c8cL

    invoke-static {v3, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_dc

    iget-object v0, v0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v8}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    :goto_28
    invoke-static {}, LX/024Q;->A0T()Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;

    move-result-object v0

    invoke-virtual {v0, v10, v8, v4, v9}, Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;->A00(LX/02lD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_36

    :cond_66
    iget-object v3, v0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    goto :goto_28

    :cond_67
    const-string v6, "branded_content_ad_access_permission"

    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_68

    iget-object v5, v0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v0, LX/04Q9;->A0g:Ljava/lang/String;

    const-string v0, "bc_inbox"

    invoke-static {v5, v4, v0, v3, v9}, LX/0Jll;->A08(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_37

    :cond_68
    const-string v6, "ad_partner_promotion"

    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const-string v14, "Required value was null."

    if-eqz v6, :cond_6a

    iget-object v4, v0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v10, :cond_69

    iget v0, v2, LX/04QP;->A00:I

    invoke-static {v4, v3, v10, v0}, LX/0Jll;->A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto/16 :goto_37

    :cond_69
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :cond_6a
    const-string v6, "branded_content_ad"

    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6b

    iget-object v5, v0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "bc_inbox"

    invoke-static {v5, v3, v0, v4, v9}, LX/0Jll;->A08(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_37

    :cond_6b
    const-string v6, "profile_shop"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "merchant_username"

    const-string v12, "checkout_enabled"

    if-eqz v6, :cond_70

    iget-object v8, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v6, v8, LX/04Q9;->A0p:Ljava/lang/String;

    if-nez v6, :cond_6c

    iget-object v6, v8, LX/04Q9;->A1U:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    const-string v6, "merchant_id"

    invoke-static {v6, v8}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    :cond_6c
    if-eqz v6, :cond_dc

    invoke-virtual {v2, v12}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6d

    const/16 v8, 0xa

    invoke-static {v10, v8}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_6d

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v8, v3, :cond_6e

    const/4 v5, 0x1

    goto :goto_29

    :cond_6d
    const/4 v5, 0x1

    :cond_6e
    :goto_29
    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v10

    iget-object v11, v0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0B33;->A03:LX/0Mar;

    invoke-virtual {v2, v7}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_6f

    const-string v0, "seller_shoppable_feed_type"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05VA;->A00(Ljava/lang/String;)LX/05VA;

    move-result-object v12

    const-string v17, "branded_content_notification"

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    move/from16 v20, v5

    move-object v14, v3

    invoke-virtual/range {v10 .. v20}, LX/02IC;->A05(Landroidx/fragment/app/FragmentActivity;LX/05VA;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mNi;

    move-result-object v0

    invoke-virtual {v0}, LX/0mNi;->A05()V

    goto/16 :goto_37

    :cond_6f
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :cond_70
    const-string v6, "branded_content_settings_approval"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_71

    iget-object v6, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0B33;->A01:LX/0C6e;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v3, "ig_branded_content_tag_approval_request_notification_tapped"

    invoke-static {v5, v3}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->EhE()V

    iget-object v0, v0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v6}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    const-string v5, "bc_inbox"

    new-instance v3, LX/0GqD;

    invoke-direct {v3}, LX/0GqD;-><init>()V

    const-string v0, "entry_point"

    invoke-static {v3, v0, v5}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4, v3}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_36

    :cond_71
    const-string v6, "request_brand_approval_screen"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_72

    iget-object v3, v0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    const/16 v0, 0x98

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0GqC;

    invoke-direct {v0}, LX/0GqC;-><init>()V

    invoke-virtual {v7, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_36

    :cond_72
    const-string v6, "branded_content_pending_approval"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_73

    iget-object v3, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v6, v3, LX/04Q9;->A0r:Ljava/lang/String;

    iget-object v5, v3, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v6, :cond_dc

    if-eqz v5, :cond_dc

    if-eqz v10, :cond_dc

    iget-object v3, v0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    move-result-object v3

    const-string v0, "bc_inbox_push_notification"

    invoke-virtual {v3, v6, v5, v10, v0}, LX/0QTB;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GD7;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_36

    :cond_73
    const-string v6, "user"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v11, "id"

    if-eqz v6, :cond_77

    invoke-virtual {v2, v11}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_dc

    const-string v6, "entry_trigger"

    invoke-virtual {v2, v6}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v12}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_74

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-ne v6, v3, :cond_75

    :cond_74
    const/4 v5, 0x1

    :cond_75
    iget-object v10, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_76

    const-string v8, "feed_story_header"

    :cond_76
    iget-object v3, v0, LX/0B33;->A01:LX/0C6e;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v11, v8, v3}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v8

    const-string v3, "merchant_id"

    invoke-virtual {v2, v3}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v6, v8, LX/0BM6;->A0I:Ljava/lang/String;

    iput-object v3, v8, LX/0BM6;->A0J:Ljava/lang/String;

    iput-boolean v5, v8, LX/0BM6;->A0a:Z

    iget-object v0, v0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v10}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    invoke-static {v10, v8}, LX/0BM6;->A01(Lcom/instagram/common/session/UserSession;LX/0BM6;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_36

    :cond_77
    const-string v3, "featured_product_media"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_78

    invoke-static {v0, v2}, LX/0B33;->A04(LX/0B33;LX/04QP;)V

    goto/16 :goto_37

    :cond_78
    const-string v3, "profile_tagged_posts"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-static {v0}, LX/0B33;->A02(LX/0B33;)V

    goto/16 :goto_37

    :cond_79
    const-string v3, "pending_tagged_posts"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7a

    invoke-static {v0}, LX/0B33;->A01(LX/0B33;)V

    goto/16 :goto_37

    :cond_7a
    const-string v3, "igtv_ads_creator_onboarding"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    sget-object v5, LX/02lD;->A0A:LX/02lD;

    invoke-virtual {v2, v11}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v0, v3, v4}, LX/0B33;->A00(LX/02lD;LX/0B33;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_7b
    const/16 v3, 0xc75

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7c

    sget-object v3, LX/02lD;->A0C:LX/02lD;

    invoke-static {v3, v0, v4, v4}, LX/0B33;->A00(LX/02lD;LX/0B33;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_7c
    const-string v3, "user_pay_creator_onboarding"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7d

    sget-object v5, LX/02lD;->A0E:LX/02lD;

    invoke-virtual {v2, v11}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v0, v3, v4}, LX/0B33;->A00(LX/02lD;LX/0B33;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_7d
    const-string v3, "user_pay_badges_incentives_onboarding"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7e

    sget-object v5, LX/02lD;->A03:LX/02lD;

    invoke-virtual {v2, v11}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v0, v3, v4}, LX/0B33;->A00(LX/02lD;LX/0B33;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_7e
    const-string v3, "incentive_platform_management"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f

    sget-object v5, LX/02lD;->A0B:LX/02lD;

    invoke-virtual {v2, v11}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "program"

    invoke-virtual {v2, v3}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v0, v4, v3}, LX/0B33;->A00(LX/02lD;LX/0B33;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_7f
    const-string v3, "resume_payout_onboarding"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "MONETIZATION_INBOX"

    const-string v7, "origin"

    if-eqz v3, :cond_81

    const-string v3, "product"

    invoke-virtual {v2, v3}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_80

    move-object v15, v6

    :cond_80
    const-string v3, "created_deal_id"

    invoke-virtual {v2, v3}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v3, "fe_id"

    invoke-virtual {v2, v3}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v5, v0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0B33;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v8}, LX/02lD;->A00(Ljava/lang/String;)LX/02lD;

    move-result-object v12

    move-object v10, v4

    move-object v11, v5

    move-object v13, v3

    move-object/from16 v18, v4

    invoke-static/range {v10 .. v18}, LX/0q5C;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/02lD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_81
    const/16 v3, 0xb10

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v12, "fbid_of_incentive"

    if-eqz v3, :cond_82

    invoke-virtual {v2, v12}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    iput-object v6, v7, LX/09Br;->A0A:Ljava/lang/String;

    invoke-static {}, LX/024Q;->A0c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q0P;

    invoke-virtual {v0, v3, v6, v8}, LX/0q0P;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0WSF;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_36

    :cond_82
    const/16 v3, 0xb0f

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_84

    const-string v3, "deal_template_id"

    invoke-virtual {v2, v3}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/024Q;->A0c()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_83

    check-cast v3, LX/0q0P;

    iget-object v5, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v5, v6}, LX/0q0P;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0WSF;

    move-result-object v3

    :goto_2a
    iget-object v0, v0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    iput-object v6, v7, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v4, v3}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_36

    :cond_83
    check-cast v3, LX/0q0P;

    iget-object v5, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v5, v7, v6}, LX/0q0P;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0WSF;

    move-result-object v3

    goto :goto_2a

    :cond_84
    const/16 v3, 0xb11

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-virtual {v2, v12}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v11, v0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v12}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    iput-object v6, v7, LX/09Br;->A0A:Ljava/lang/String;

    invoke-static {}, LX/024Q;->A0c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0q0P;

    iget-object v13, v0, LX/0B33;->A01:LX/0C6e;

    move-object v15, v6

    invoke-virtual/range {v10 .. v15}, LX/0q0P;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)LX/0jYc;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_36

    :cond_85
    const-string v3, "creator_payout"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_86

    const/16 v3, 0x20

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    sget-object v0, LX/0Fn1;->A04:LX/0Fn1;

    invoke-static {v4, v0, v5, v4}, LX/0Zd9;->A00(LX/02lD;LX/0Fn1;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_36

    :cond_86
    const-string v3, "broadcast"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_87

    const-string v3, "android_purge_26_q4_MonetizationInboxRowHandler_navigateToBroadcast"

    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_dc

    iget-object v0, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03sY;->A02(Lcom/instagram/common/session/UserSession;)LX/03sY;

    move-result-object v3

    const-string v0, "comment_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/03sY;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_87
    const-string v3, "branded_content_live_insights"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "target_id"

    const-string v13, "_"

    const-string v12, ""

    if-eqz v3, :cond_88

    invoke-virtual {v2, v11}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8d

    invoke-static {v3, v13, v9}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8d

    invoke-static {v3, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8d

    move-object v12, v3

    goto :goto_2b

    :cond_88
    const-string v3, "branded_content_brand_tag_request"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8b

    const-string v6, "media_id"

    invoke-virtual {v2, v6}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_89

    move-object v5, v12

    :cond_89
    const-string v4, "suspected_sponsor"

    invoke-virtual {v2, v4}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8a

    move-object v12, v3

    :cond_8a
    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static {v4, v12, v3}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v4

    const-string v3, "com.instagram.branded_content.screens.single_media_with_request_view"

    invoke-static {v3, v4}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v5

    iget-object v4, v0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    goto :goto_2c

    :cond_8b
    const-string v3, "branded_content_expired_story_insights"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8e

    if-eqz v10, :cond_8c

    invoke-static {v10, v13, v9}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8c

    invoke-static {v3, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8c

    move-object v12, v3

    :cond_8c
    invoke-static {v6, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v3, "branded_content_brand_notification"

    invoke-static {v7, v3, v4}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v4

    const/16 v3, 0x7c

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v5

    iget-object v4, v0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    const v0, 0x7f138858

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    goto :goto_2c

    :cond_8d
    :goto_2b
    invoke-static {v6, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v3, "branded_content_brand_notification"

    invoke-static {v7, v3, v4}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v4

    const-string v3, "com.instagram.insights.media_refresh.live.core"

    invoke-static {v3, v4}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v5

    iget-object v4, v0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    :goto_2c
    invoke-virtual {v5, v4, v3}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_37

    :cond_8e
    const-string v3, "creator_suspected_bc_review"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_91

    invoke-virtual {v2}, LX/04QP;->A04()LX/0AwB;

    move-result-object v3

    if-eqz v3, :cond_dc

    iget-object v5, v3, LX/0AwB;->A00:Ljava/lang/String;

    const-string v3, "branded_content_review_policies"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8f

    iget-object v4, v0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/03pj;->A0X:LX/03pj;

    sget-object v5, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v3, 0x1c

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/0HY0;

    move v10, v9

    invoke-direct/range {v3 .. v10}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, v0, LX/0B33;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v3}, LX/0HY0;->A0M()Z

    goto/16 :goto_37

    :cond_8f
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    iget-object v7, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v5, "com.instagram.brandedcontent.violation.ARGUMENT_EXTRA_VIOLATION_MEDIA_ID"

    invoke-virtual {v2}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "com.instagram.brandedcontent.violation.ARGUMENT_EXTRA_NOTIF_ID"

    iget-object v3, v2, LX/04QP;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "com.instagram.brandedcontent.violation.ARGUMENT_EXTRA_NOTIF_TUUID"

    iget-object v3, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v3, LX/04Q9;->A14:Ljava/lang/String;

    invoke-virtual {v6, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "notif_source"

    invoke-virtual {v2, v3}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_90

    move-object v5, v12

    :cond_90
    const-string v3, "com.instagram.brandedcontent.violation.ARGUMENT_EXTRA_NOTIF_SOURCE"

    invoke-virtual {v6, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v7}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    const/16 v0, 0x98

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0GDI;

    invoke-direct {v0}, LX/0GDI;-><init>()V

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v7, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_36

    :cond_91
    const-string v3, "user_pay_demonetization"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_93

    iget-object v3, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v6, v3, LX/04Q9;->A10:Ljava/lang/String;

    if-eqz v6, :cond_92

    const-string v3, "24"

    invoke-static {v6, v3, v9}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    :cond_92
    iget-object v3, v0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    invoke-static {}, LX/024Q;->A0T()Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;

    move-result-object v6

    sget-object v3, LX/02lD;->A0E:LX/02lD;

    const-string v0, "not_eligible"

    invoke-virtual {v6, v3, v8, v0, v5}, Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;->A00(LX/02lD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_36

    :cond_93
    const-string v3, "igtv_content_library"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_94

    iget-object v3, v0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0bQm;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_37

    :cond_94
    const-string v3, "active_promotions"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_96

    iget-object v5, v0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v0, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v3, :cond_95

    const-string v0, "bc_inbox"

    invoke-static {v5, v4, v0, v3, v9}, LX/0Jll;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_37

    :cond_95
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :cond_96
    const/16 v3, 0x9f2

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_dc

    invoke-virtual {v2, v7}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_97

    invoke-static {v3}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2d
    iget-object v5, v0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v10, LX/0ZOu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object v11, v3

    move v12, v9

    move-object v13, v6

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    invoke-virtual/range {v10 .. v16}, LX/0ZOu;->A01(Lcom/instagram/common/session/UserSession;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0VTB;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-object v6, v7, LX/09Br;->A0A:Ljava/lang/String;

    goto/16 :goto_36

    :cond_97
    const-string v6, "NOTIFICATION"

    goto :goto_2d

    :pswitch_b6
    const-string v0, "media_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v12, "Required value was null."

    if-eqz v19, :cond_a2

    const/16 v0, 0x440

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    const/16 v0, 0x43f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const-string v8, "how_many_more_days"

    invoke-virtual {v2, v8}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    const-string v7, "optimization_id"

    invoke-virtual {v2, v7}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9e

    const/16 v0, 0x71

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    const-string v0, "currency"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_9c

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "media_product_type"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9b

    invoke-static {v0}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v12

    invoke-static {v12, v10, v14}, LX/0bUl;->A01(Ljava/util/Currency;II)Ljava/lang/String;

    move-result-object v17

    mul-int v13, v10, v11

    invoke-static/range {v16 .. v16}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v12

    invoke-static {v12, v13, v14}, LX/0bUl;->A01(Ljava/util/Currency;II)Ljava/lang/String;

    move-result-object v14

    iget-object v12, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v12

    iget-object v12, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v25, v12

    invoke-static {v1}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v16

    sget-object v12, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    const/16 v22, 0x1

    const/16 v23, 0x0

    if-eq v12, v0, :cond_98

    const/16 v22, 0x0

    :cond_98
    sget-object v12, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    if-ne v12, v0, :cond_99

    const/16 v23, 0x1

    :cond_99
    const/16 v24, 0x0

    sget-object v12, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v12, v0, :cond_9a

    const/16 v24, 0x1

    :cond_9a
    const/4 v12, 0x4

    move-object/from16 v0, v16

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    invoke-static {v8, v15}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v12

    const-string v8, "formatted_daily_budget"

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const/16 v0, 0x83

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v5, v11}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v5

    invoke-static {v3, v10}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    filled-new-array {v12, v8, v0, v5, v3}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "hpa_megaphone_data"

    invoke-virtual {v13, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v4

    move-object/from16 v20, v16

    move-object/from16 v21, v13

    move-object/from16 v16, v25

    invoke-static/range {v16 .. v24}, LX/0qXz;->A07(Landroidx/fragment/app/FragmentActivity;LX/0xXm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    goto/16 :goto_37

    :cond_9b
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :cond_9c
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :cond_9d
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :cond_9e
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :cond_9f
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :cond_a0
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :cond_a1
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :cond_a2
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :pswitch_b7
    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v7, v0, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v7, :cond_a3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a5

    :cond_a3
    const-string v3, "merchant_id"

    const-string v0, "business_user_id"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x2

    const/4 v3, 0x0

    :cond_a4
    aget-object v0, v6, v3

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a5

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_a4

    const/4 v7, 0x0

    :cond_a5
    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v6, v0, LX/04Q9;->A0r:Ljava/lang/String;

    if-eqz v6, :cond_a6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a8

    :cond_a6
    const-string v3, "merchant_name"

    const-string v0, "business_username"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x2

    const/4 v3, 0x0

    :cond_a7
    aget-object v0, v8, v3

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a8

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_a7

    const/4 v6, 0x0

    :cond_a8
    const-string v0, "entry_point"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "product_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "reference_price"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "pinned_media_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v10, "1"

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v11

    iget-object v10, v1, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v16, :cond_ac

    sget-object v13, LX/03WC;->A04:LX/03WC;

    if-eqz v7, :cond_ab

    iget-object v14, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v15, v1, LX/0AyC;->A0D:LX/0Mar;

    if-eqz v19, :cond_aa

    move-object/from16 v20, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-virtual/range {v11 .. v20}, LX/02IC;->A01(Landroidx/fragment/app/FragmentActivity;LX/03WC;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;

    move-result-object v4

    iput-object v8, v4, LX/0mrC;->A0f:Ljava/lang/String;

    iput-boolean v0, v4, LX/0mrC;->A0n:Z

    iput-object v5, v4, LX/0mrC;->A0X:Ljava/lang/String;

    if-eqz v3, :cond_a9

    iput-object v3, v4, LX/0mrC;->A0W:Ljava/lang/String;

    :cond_a9
    invoke-static {v4}, LX/0mrC;->A06(LX/0mrC;)V

    goto/16 :goto_37

    :cond_aa
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :cond_ab
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :cond_ac
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :pswitch_b8
    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_ad

    invoke-static {v0, v6, v9}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_dc

    goto :goto_2e

    :cond_ad
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :pswitch_b9
    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_af

    invoke-static {v0, v6, v9}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_b0

    const-string v0, "screen_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "entrypoint"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_dc

    invoke-static {v3}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01fQ;->valueOf(Ljava/lang/String;)LX/01fQ;

    move-result-object v5

    invoke-static {v1}, LX/0248;->A0W(LX/0AyC;)LX/0ADa;

    move-result-object v0

    const/16 v3, 0xfd

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v5, :cond_ae

    invoke-static {v5, v6}, LX/0X34;->A01(LX/0tId;Ljava/lang/String;)LX/0X34;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2f

    :cond_ae
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :cond_af
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :pswitch_ba
    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_b2

    invoke-static {v0, v6, v9}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b1

    :cond_b0
    :goto_2e
    invoke-direct {v1, v2, v9}, LX/0AyC;->A0d(LX/04QP;Z)V

    goto/16 :goto_37

    :cond_b1
    :pswitch_bb
    invoke-direct {v1, v2, v3}, LX/0AyC;->A0d(LX/04QP;Z)V

    goto/16 :goto_37

    :cond_b2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :pswitch_bc
    const-string v0, "business_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "destination_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x387

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "source"

    invoke-virtual {v2, v7}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v8, :cond_b3

    const-string v8, "35"

    :cond_b3
    if-nez v6, :cond_b4

    const-string v6, "unspecified"

    :cond_b4
    new-instance v5, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    const-string v3, "business_owner_igid"

    if-eqz v11, :cond_b6

    invoke-virtual {v5, v3, v11}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v3, "ad_id"

    if-eqz v10, :cond_b5

    invoke-virtual {v5, v3, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v5, v0, v8}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v5, v7, v6}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v3, "delivery_method"

    const-string v0, "notification"

    invoke-virtual {v5, v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0248;->A0W(LX/0AyC;)LX/0ADa;

    move-result-object v0

    const/16 v3, 0x40c

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lvD;

    const-string v3, "mlex_survey"

    invoke-virtual {v5, v3, v6}, LX/0lvD;->A01(Ljava/lang/String;Ljava/lang/String;)Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_2f
    invoke-virtual {v0}, LX/0ADa;->A00()V

    goto/16 :goto_37

    :cond_b5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :cond_b6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :pswitch_bd
    const-string v0, "bloks_app_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "params"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_b7

    invoke-direct {v1, v3, v0}, LX/0AyC;->A0g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_b7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :pswitch_be
    const-string v12, "persona_id"

    invoke-virtual {v2, v12}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "bot_id"

    invoke-virtual {v2, v10}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "is_approved"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_ba

    iget-object v7, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    const-string v0, "True"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0PL9;->A00:LX/0Gpm;

    sget-object v5, LX/0PL9;->A01:[LX/0Ngz;

    invoke-static {v8, v6, v5, v9}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_b8

    invoke-static {v8, v6, v5, v9, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    invoke-static {v12, v11}, LX/0233;->A04(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v10, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v6, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "AI_APPROVED"

    invoke-static {v6, v4, v7, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    :goto_30
    invoke-virtual {v0, v6}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_37

    :cond_b8
    const/16 v0, 0x6b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v10, v7}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v1, LX/0AyC;->A08:LX/0C6e;

    const-string v14, ""

    invoke-static {v14}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    if-eqz v15, :cond_b9

    move-object/from16 v16, v4

    invoke-virtual/range {v10 .. v16}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A09(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_b9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :cond_ba
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :pswitch_bf
    iget-object v14, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v3

    invoke-virtual {v2}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_bb

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A6j:Ljava/lang/String;

    invoke-static {v0}, LX/0JjT;->A00(Ljava/lang/String;)LX/0JjT;

    move-result-object v3

    sget-object v0, LX/0JjT;->A0C:LX/0JjT;

    if-ne v3, v0, :cond_bc

    const-string v3, "itas-android"

    const v0, -0x6acccb72

    invoke-static {v5, v3, v0, v9}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v3, -0x2ba980d1

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_bb

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_bb

    invoke-static {v4, v3}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    :goto_31
    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x478

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0, v9}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_37

    :cond_bb
    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1326eb

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_31

    :cond_bc
    const-string v0, "coupon_offer_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "objective"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "budget"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "duration"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x328

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "aymt_channel"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "entrypoint"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_c4

    const-string v0, "1"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c4

    const/16 v0, 0x9d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0qBr;

    invoke-virtual {v2}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_c3

    invoke-static {v1}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v1, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, LX/0qBr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0qKb;

    move-result-object v4

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A04:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    iput-object v0, v4, LX/0qKb;->A06:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    if-eqz v5, :cond_bd

    iput-object v5, v4, LX/0qKb;->A0F:Ljava/lang/String;

    :cond_bd
    if-eqz v8, :cond_be

    iput-object v8, v4, LX/0qKb;->A0J:Ljava/lang/String;

    :cond_be
    if-eqz v11, :cond_bf

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, LX/0qKb;->A00:I

    :cond_bf
    if-eqz v10, :cond_c0

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, LX/0qKb;->A01:I

    :cond_c0
    if-eqz v7, :cond_c1

    iput-object v7, v4, LX/0qKb;->A0B:Ljava/lang/String;

    :cond_c1
    if-eqz v3, :cond_c2

    iput-object v3, v4, LX/0qKb;->A0H:Ljava/lang/String;

    :cond_c2
    invoke-static {}, LX/0248;->A0I()LX/0tGh;

    move-result-object v3

    iget-object v0, v1, LX/0AyC;->A0D:LX/0Mar;

    invoke-interface {v3, v6, v4, v0}, LX/0tGh;->EfF(Landroidx/fragment/app/Fragment;LX/0qKb;LX/0C6e;)V

    goto/16 :goto_37

    :cond_c3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :cond_c4
    invoke-static {}, LX/0248;->A0I()LX/0tGh;

    move-result-object v8

    iget-object v7, v1, LX/0AyC;->A07:LX/07An;

    iget-object v6, v1, LX/0AyC;->A0D:LX/0Mar;

    const/16 v0, 0x9d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qBr;

    invoke-virtual {v2}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_c6

    if-nez v3, :cond_c5

    invoke-static {v1}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v3

    :cond_c5
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    move-object v12, v14

    move-object v14, v3

    move-object v15, v4

    invoke-virtual/range {v10 .. v15}, LX/0qBr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0qKb;

    move-result-object v0

    iput-object v5, v0, LX/0qKb;->A0F:Ljava/lang/String;

    invoke-interface {v8, v7, v0, v6}, LX/0tGh;->EfF(Landroidx/fragment/app/Fragment;LX/0qKb;LX/0C6e;)V

    goto/16 :goto_37

    :cond_c6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :pswitch_c0
    iget-object v5, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v4, "activity_feed"

    invoke-static {v1}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c7

    invoke-static {v0, v5, v4, v3, v9}, LX/029G;->A0C(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_37

    :cond_c7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :pswitch_c1
    iget-object v6, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v5, "activity_feed"

    invoke-static {v1}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c8

    invoke-static {v0, v6, v5, v4, v3}, LX/029G;->A0C(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_37

    :cond_c8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :pswitch_c2
    iget-object v5, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v4, "activity_feed"

    invoke-static {v1}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0AyC;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c9

    invoke-static {v0, v5, v4, v3}, LX/029G;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_c9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :pswitch_c3
    const-string v0, "should_enable_mmc_organic"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_ca

    const-string v0, "false"

    :cond_ca
    invoke-static {v1, v0}, LX/0AyC;->A0I(LX/0AyC;Ljava/lang/String;)V

    const-string v0, "permalink_enabled"

    invoke-static {v2, v0}, LX/0AyC;->A0l(LX/04QP;Ljava/lang/String;)Z

    move-result v13

    invoke-virtual {v2}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_cb

    const-string v0, "media_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_cb
    const-string v0, "show_comment_nudge_banner"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_cc

    const-string v0, "true"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v15, 0x1

    if-eq v0, v3, :cond_cd

    :cond_cc
    const/4 v15, 0x0

    :cond_cd
    if-eqz v12, :cond_ce

    const-string v0, "target_comment_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "poll_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "target_note_id"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "sort_order"

    invoke-virtual {v2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-object v10, v1

    move v11, v3

    move v14, v3

    invoke-direct/range {v10 .. v17}, LX/0AyC;->A0i(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_ce
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :pswitch_c4
    iget-object v0, v2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0v:Ljava/lang/String;

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v0, "bot_id"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x6b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v10, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v1, LX/0AyC;->A08:LX/0C6e;

    const-string v14, ""

    invoke-static {v14}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    if-eqz v15, :cond_cf

    const/16 v0, 0x88

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v10 .. v16}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A09(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_cf
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :pswitch_c5
    const-string v5, "merchant_id"

    invoke-virtual {v2, v5}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v5, "merchant_username"

    invoke-virtual {v2, v5}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v5, "seller_shoppable_feed_type"

    invoke-virtual {v2, v5}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/05VA;->A00(Ljava/lang/String;)LX/05VA;

    move-result-object v14

    const-string v5, "checkout_enabled"

    invoke-virtual {v2, v5}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "filters"

    invoke-virtual {v2, v5}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x17a

    invoke-static {v5}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v5, 0x9d

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_d0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :try_start_1a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_d0

    invoke-static {v6}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v12

    :goto_32
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v10, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_7
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :catch_7
    :cond_d0
    move-object v6, v4

    :cond_d1
    if-eqz v13, :cond_d2

    :try_start_1b
    invoke-static {v13}, LX/0PqQ;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_33
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_8
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :catch_8
    move-exception v0

    :try_start_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v2, "Expected JSONArray for serializedPinnedProductIds but was %s."

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :cond_d2
    :goto_33
    move-object/from16 v5, v60

    invoke-static {v1, v5, v2, v9}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v12

    iget-object v13, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0AyC;->A0D:LX/0Mar;

    const-string v19, "push_notification"

    if-eqz v20, :cond_d9

    if-eqz v7, :cond_d3

    const/16 v5, 0xa

    invoke-static {v7, v5}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_d3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v22, 0x1

    if-eq v5, v3, :cond_d4

    :cond_d3
    const/16 v22, 0x0

    :cond_d4
    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v16, v10

    invoke-virtual/range {v12 .. v22}, LX/02IC;->A05(Landroidx/fragment/app/FragmentActivity;LX/05VA;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mNi;

    move-result-object v5

    iput-object v0, v5, LX/0mNi;->A0L:Ljava/util/ArrayList;

    iput-object v8, v5, LX/0mNi;->A0G:Ljava/lang/String;

    if-eqz v6, :cond_d8

    new-instance v7, Lcom/instagram/discovery/filters/intf/FilterConfig;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/discovery/filters/intf/FilterConfig;->A00:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/discovery/filters/intf/FilterConfig;->A01:Ljava/util/Map;

    invoke-static {v6}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_34
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, "true"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d5

    iget-object v4, v7, Lcom/instagram/discovery/filters/intf/FilterConfig;->A01:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_35
    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_34

    :cond_d5
    const-string v0, "false"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d6

    iget-object v4, v7, Lcom/instagram/discovery/filters/intf/FilterConfig;->A01:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_35

    :cond_d6
    iget-object v0, v7, Lcom/instagram/discovery/filters/intf/FilterConfig;->A00:Ljava/util/Map;

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_34

    :cond_d7
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0mNi;->A05:Lcom/instagram/discovery/filters/intf/FilterConfig;

    :cond_d8
    invoke-virtual {v5}, LX/0mNi;->A05()V

    goto/16 :goto_37

    :cond_d9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_39

    :pswitch_c6
    const-class v8, LX/0AyC;

    monitor-enter v8
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :try_start_1d
    iget-object v3, v1, LX/0AyC;->A0P:LX/0B2C;

    monitor-enter v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    :try_start_1e
    iget-object v0, v3, LX/0B2C;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/04gl;->A02(LX/07Dc;Z)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    :try_start_1f
    monitor-exit v3

    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v7

    iget-object v6, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x5

    new-instance v0, LX/0Ugf;

    invoke-direct {v0, v3}, LX/0Ugf;-><init>(I)V

    invoke-virtual {v7, v5, v6, v0}, LX/0aov;->A00(Landroid/app/Activity;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v3

    sget-object v0, LX/0KOi;->A0R:LX/0KOi;

    invoke-virtual {v0}, LX/0KOi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v4}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :try_start_20
    monitor-exit v8

    goto/16 :goto_37
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    :catchall_0
    :try_start_21
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    :catchall_1
    :try_start_22
    move-exception v0

    monitor-exit v8

    goto/16 :goto_39

    :pswitch_c7
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const-string v12, "offer_id"

    invoke-virtual {v2, v12}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x15

    const/16 v5, 0xa

    const/16 v0, 0x5a

    invoke-static {v7, v5, v0}, LX/0474;->A01(III)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "is_buyer"

    invoke-virtual {v2, v10}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_df

    const-string v0, "True"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v10, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v8, "entry_point"

    invoke-virtual {v2, v8}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v0

    const/16 v20, 0x2

    invoke-static/range {v21 .. v21}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v5

    const-string v0, "Invite"

    iput-object v0, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const-string v19, "com.bloks.www.bloks.p2m.incentive.landing.page.screen"

    move-object/from16 v0, v19

    iput-object v0, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    invoke-virtual {v6, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_dc

    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v17

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v16

    new-instance v6, Ljava/util/BitSet;

    move/from16 v0, v20

    invoke-direct {v6, v0}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v7, v12, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v9}, Ljava/util/BitSet;->set(I)V

    if-nez v14, :cond_da

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v14

    :cond_da
    invoke-virtual {v7, v11, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v3}, Ljava/util/BitSet;->set(I)V

    move/from16 v0, v18

    invoke-static {v10, v7, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-nez v13, :cond_db

    const-string v13, "unknown"

    :cond_db
    invoke-virtual {v7, v8, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v9}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    move/from16 v0, v20

    if-lt v3, v0, :cond_de

    move-object/from16 v3, v17

    move-object/from16 v0, v19

    invoke-static {v0, v7, v3}, LX/0055;->A0D(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    iput-object v4, v3, LX/0mRi;->A03:LX/01DT;

    iput-object v4, v3, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v4, v3, LX/0mRi;->A04:LX/01DT;

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, LX/0mRi;->A0B(Ljava/util/Map;)V

    move-object/from16 v0, v22

    invoke-virtual {v3, v0, v5}, LX/0mRi;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0WSF;

    move-result-object v5

    move-object/from16 v3, v21

    invoke-static {v4, v5, v0, v3}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    :goto_36
    invoke-virtual {v7}, LX/09Br;->A08()V

    :catch_9
    :cond_dc
    :goto_37
    :pswitch_c8
    move-object/from16 v0, v60

    invoke-static {v1, v0, v2, v9}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    :cond_dd
    :goto_38
    :pswitch_c9
    monitor-exit v1

    return-void

    :cond_de
    :try_start_23
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_39

    :cond_df
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_39

    :cond_e0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_39
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_24
    monitor-exit v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_61
        :pswitch_c8
        :pswitch_c8
        :pswitch_b5
        :pswitch_70
        :pswitch_a1
        :pswitch_10
        :pswitch_b2
        :pswitch_98
        :pswitch_81
        :pswitch_b5
        :pswitch_aa
        :pswitch_5b
        :pswitch_ba
        :pswitch_9e
        :pswitch_bb
        :pswitch_bb
        :pswitch_c8
        :pswitch_2f
        :pswitch_30
        :pswitch_c9
        :pswitch_9f
        :pswitch_ae
        :pswitch_b0
        :pswitch_15
        :pswitch_49
        :pswitch_48
        :pswitch_96
        :pswitch_5a
        :pswitch_8
        :pswitch_bd
        :pswitch_93
        :pswitch_9
        :pswitch_99
        :pswitch_b5
        :pswitch_b5
        :pswitch_b5
        :pswitch_b5
        :pswitch_b5
        :pswitch_b5
        :pswitch_b5
        :pswitch_b5
        :pswitch_b5
        :pswitch_b5
        :pswitch_b5
        :pswitch_b5
        :pswitch_b5
        :pswitch_65
        :pswitch_85
        :pswitch_45
        :pswitch_46
        :pswitch_a9
        :pswitch_1f
        :pswitch_44
        :pswitch_4e
        :pswitch_56
        :pswitch_42
        :pswitch_1a
        :pswitch_18
        :pswitch_34
        :pswitch_86
        :pswitch_c8
        :pswitch_94
        :pswitch_43
        :pswitch_20
        :pswitch_9b
        :pswitch_50
        :pswitch_c3
        :pswitch_a2
        :pswitch_5e
        :pswitch_47
        :pswitch_8c
        :pswitch_a8
        :pswitch_12
        :pswitch_ab
        :pswitch_77
        :pswitch_9a
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_68
        :pswitch_73
        :pswitch_74
        :pswitch_7
        :pswitch_c4
        :pswitch_61
        :pswitch_42
        :pswitch_7c
        :pswitch_17
        :pswitch_62
        :pswitch_75
        :pswitch_6b
        :pswitch_c8
        :pswitch_c8
        :pswitch_c8
        :pswitch_7f
        :pswitch_8f
        :pswitch_3f
        :pswitch_3d
        :pswitch_40
        :pswitch_41
        :pswitch_a
        :pswitch_3e
        :pswitch_8e
        :pswitch_76
        :pswitch_89
        :pswitch_b5
        :pswitch_3b
        :pswitch_57
        :pswitch_7a
        :pswitch_4b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_6a
        :pswitch_95
        :pswitch_b0
        :pswitch_63
        :pswitch_18
        :pswitch_21
        :pswitch_8b
        :pswitch_a0
        :pswitch_71
        :pswitch_af
        :pswitch_b0
        :pswitch_c8
        :pswitch_4
        :pswitch_d
        :pswitch_c8
        :pswitch_92
        :pswitch_3
        :pswitch_b5
        :pswitch_66
        :pswitch_18
        :pswitch_9d
        :pswitch_35
        :pswitch_b5
        :pswitch_c8
        :pswitch_8a
        :pswitch_c8
        :pswitch_36
        :pswitch_88
        :pswitch_3c
        :pswitch_b5
        :pswitch_72
        :pswitch_c8
        :pswitch_31
        :pswitch_18
        :pswitch_e
        :pswitch_5d
        :pswitch_97
        :pswitch_c8
        :pswitch_91
        :pswitch_91
        :pswitch_c8
        :pswitch_b5
        :pswitch_b5
        :pswitch_1
        :pswitch_90
        :pswitch_13
        :pswitch_c7
        :pswitch_19
        :pswitch_b5
        :pswitch_51
        :pswitch_55
        :pswitch_58
        :pswitch_64
        :pswitch_4f
        :pswitch_c8
        :pswitch_2d
        :pswitch_2e
        :pswitch_b7
        :pswitch_82
        :pswitch_b4
        :pswitch_83
        :pswitch_33
        :pswitch_78
        :pswitch_c5
        :pswitch_b5
        :pswitch_bf
        :pswitch_b6
        :pswitch_1e
        :pswitch_4a
        :pswitch_1d
        :pswitch_69
        :pswitch_b1
        :pswitch_7d
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_87
        :pswitch_38
        :pswitch_1a
        :pswitch_32
        :pswitch_7b
        :pswitch_14
        :pswitch_c6
        :pswitch_b0
        :pswitch_c8
        :pswitch_11
        :pswitch_bc
        :pswitch_1b
        :pswitch_a4
        :pswitch_a7
        :pswitch_a3
        :pswitch_a5
        :pswitch_a6
        :pswitch_1c
        :pswitch_c8
        :pswitch_29
        :pswitch_2a
        :pswitch_4c
        :pswitch_b9
        :pswitch_80
        :pswitch_67
        :pswitch_24
        :pswitch_79
        :pswitch_6d
        :pswitch_37
        :pswitch_c1
        :pswitch_c0
        :pswitch_c2
        :pswitch_6f
        :pswitch_6e
        :pswitch_6c
        :pswitch_7e
        :pswitch_c
        :pswitch_23
        :pswitch_25
        :pswitch_27
        :pswitch_26
        :pswitch_28
        :pswitch_22
        :pswitch_22
        :pswitch_59
        :pswitch_22
        :pswitch_8d
        :pswitch_84
        :pswitch_f
        :pswitch_5c
        :pswitch_5c
        :pswitch_5c
        :pswitch_2b
        :pswitch_11
        :pswitch_9c
        :pswitch_b3
        :pswitch_2c
        :pswitch_be
        :pswitch_39
        :pswitch_3a
        :pswitch_b5
        :pswitch_b5
        :pswitch_5f
        :pswitch_60
        :pswitch_4d
        :pswitch_2
        :pswitch_ad
        :pswitch_ac
        :pswitch_16
        :pswitch_b8
        :pswitch_c8
    .end packed-switch
.end method

.method public final GCr(LX/0B37;LX/04QP;I)Z
    .locals 9

    const/4 v2, 0x0

    invoke-static {}, LX/0248;->A0X()LX/0U35;

    move-result-object v1

    iget-object v0, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0U35;->A02(Lcom/instagram/common/session/UserSession;)LX/0B3C;

    move-result-object v3

    iget-object v4, p0, LX/0AyC;->A08:LX/0C6e;

    iget-object v0, p0, LX/0AyC;->A0F:LX/0Wvl;

    invoke-interface {v0}, LX/0Wvl;->B2m()Ljava/lang/String;

    move-result-object v7

    move-object v5, p1

    move-object v6, p2

    move v8, p3

    invoke-virtual/range {v3 .. v8}, LX/0B3C;->A0I(LX/0C6e;LX/0B37;LX/04QP;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0AyC;->A0G:LX/0AvD;

    invoke-virtual {v0, p1, p2, p3, v2}, LX/0AvD;->A09(LX/0B37;LX/04QP;IZ)Z

    move-result v0

    return v0
.end method

.method public final GCz(LX/04QP;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/0AyC;->A0o(LX/0B37;LX/04QP;I)V

    return-void
.end method

.method public final GT9(LX/0QZg;LX/04QP;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p2, LX/04QP;->A0D:Ljava/lang/String;

    const-string v0, "ig_text_post_app_non_onboarded_daily_digest"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "pre_follows_on_text_post_app"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-static {p3}, LX/0AwB;->A00(Ljava/lang/String;)LX/0AwB;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0AwB;->A07:LX/0AwB;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0AwB;->A06:LX/0AwB;

    if-ne v3, v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811257002a676fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, p1, p2}, LX/0AyC;->A0J(LX/0AwB;LX/0QZg;LX/04QP;)V

    const/4 v4, 0x1

    return v4
.end method

.method public final declared-synchronized GTD(LX/0QZg;LX/04QP;I)V
    .locals 9

    monitor-enter p0

    const/4 v4, 0x0

    :try_start_0
    const/16 v1, 0x47

    new-instance v0, LX/0TUd;

    invoke-direct {v0, p0, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0ACY;->A00(LX/04QP;)LX/0ACY;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0ACY;->A00:LX/0AwB;

    sget-object v0, LX/0BNd;->$redex_init_class:LX/0BNd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x18

    if-eq v1, v0, :cond_0

    const/16 v0, 0x103

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_0
    iget-object v6, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0AyC;->A08:LX/0C6e;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81175700037d2aL

    invoke-static {v7, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x10

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v0, v5, LX/0ACY;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&auto_focus_inline_composer=true"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/0ACY;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "&xmt="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v5, LX/0ACY;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v6, v1, v0}, LX/0ETB;->A0A(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v1, v5, LX/0ACY;->A03:Ljava/lang/String;

    goto :goto_0

    :goto_1
    iget-object v6, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0ACY;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03pj;->A2N:LX/03pj;

    invoke-static {v6, v3, v0, v2, v1}, LX/03NF;->A05(Landroid/app/Activity;LX/01za;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {p0, p1, p2, v4}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final GZe(LX/0QZg;LX/04QP;Ljava/lang/String;I)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v5, p0, LX/0AyC;->A0N:LX/0B33;

    iget v1, p2, LX/04QP;->A00:I

    const/16 v0, 0x182

    if-eq v1, v0, :cond_7

    const/16 v0, 0x184

    if-eq v1, v0, :cond_7

    const/16 v0, 0x247

    if-eq v1, v0, :cond_8

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0p:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/0AyC;->A0j(LX/0QZg;LX/04QP;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, LX/04QP;->A04()LX/0AwB;

    move-result-object v1

    sget-object v0, LX/0AwB;->A05:LX/0AwB;

    if-ne v1, v0, :cond_1

    invoke-direct {p0, p2, v4}, LX/0AyC;->A0e(LX/04QP;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/0474;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "id"

    invoke-virtual {p2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v3, v0, LX/04Q9;->A0p:Ljava/lang/String;

    :cond_2
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LX/04QP;->A04()LX/0AwB;

    move-result-object v1

    sget-object v0, LX/0AwB;->A0m:LX/0AwB;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/04QP;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QNY;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v3, v5, v0}, LX/0AyC;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v4}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    return-void

    :cond_3
    invoke-static {p0, p2}, LX/0222;->A1T(LX/0AyC;LX/04QP;)V

    iget-object v3, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_story_header"

    invoke-static {v3, p3, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v3

    invoke-virtual {p2}, LX/04QP;->A0A()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v5

    const/4 v1, 0x0

    const-string v0, ""

    iput-object v6, v3, LX/0BM6;->A0T:Ljava/lang/String;

    iput-object v0, v3, LX/0BM6;->A0U:Ljava/lang/String;

    iput-object v5, v3, LX/0BM6;->A07:Ljava/lang/Long;

    iput-object v1, v3, LX/0BM6;->A06:Ljava/lang/Long;

    :cond_4
    const/16 v0, 0x763

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0AyC;->A0l(LX/04QP;Ljava/lang/String;)Z

    move-result v5

    const-string v1, "ig_music_on_profile_pre_and_new_release"

    iget-object v0, p2, LX/04QP;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iput-boolean v5, v3, LX/0BM6;->A0m:Z

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A0v:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    const/16 v0, 0x147c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_5

    const-string v0, "params"

    invoke-virtual {p2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    :try_start_0
    invoke-static {v4}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "origin"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/02gx;->A01:LX/02gx;

    iget v1, p2, LX/04QP;->A00:I

    const-string v0, "\'params\' parameter in newsfeed story was not a valid JSON object. Story type: "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", params: "

    invoke-static {v0, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3f5a349b

    invoke-static {v2, v1, v0}, LX/0229;->A1Q(LX/02gx;Ljava/lang/String;I)V

    :cond_5
    :goto_0
    iput-object v5, v3, LX/0BM6;->A0C:Ljava/lang/String;

    iput-boolean v6, v3, LX/0BM6;->A0c:Z

    invoke-virtual {p2}, LX/04QP;->A04()LX/0AwB;

    move-result-object v1

    sget-object v0, LX/0AwB;->A0m:LX/0AwB;

    if-ne v1, v0, :cond_6

    const-string v0, "open_report"

    invoke-virtual {p2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "true"

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iput-boolean v1, v3, LX/0BM6;->A0p:Z

    invoke-direct {p0, p1, p2, v3}, LX/0AyC;->A0M(LX/0QZg;LX/04QP;LX/0BM6;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v5, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v5, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v2

    iget-object v0, v5, LX/0B33;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x96b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p3, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, LX/0BM6;->A05(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)V

    goto :goto_2

    :cond_8
    iget-object v3, v5, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A0g:Ljava/lang/String;

    const-string v0, "bc_inbox"

    invoke-static {v3, v2, v0, v1, v4}, LX/0Jll;->A08(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    invoke-static {v5, p1, p2}, LX/0B33;->A03(LX/0B33;LX/0QZg;LX/04QP;)V

    return-void
.end method

.method public final GZn(LX/0QZg;LX/04QP;)V
    .locals 21

    const/4 v6, 0x0

    const-string v1, "chaining_auto_expand"

    move-object/from16 v7, p2

    invoke-virtual {v7, v1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "True"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const-string v2, "category"

    invoke-virtual {v7, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v8, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0ADa;

    invoke-direct {v5, v0, v10}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0ADa;->A02:Z

    invoke-virtual {v5}, LX/0ADa;->A01()V

    const-string v0, "non_recip_followers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v9

    invoke-static {v10}, LX/01Ei;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    const/4 v13, 0x0

    const-string v11, "follow_digest_notification"

    const-string v12, "follow_back"

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v6

    invoke-virtual/range {v9 .. v20}, LX/0U7S;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0UR5;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/0ADa;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-boolean v4, v5, LX/0ADa;->A01:Z

    invoke-virtual {v5}, LX/0ADa;->A00()V

    move-object/from16 v0, p1

    invoke-static {v8, v0, v7, v6}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    return-void

    :cond_2
    const/16 v0, 0x121

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0a7H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_4

    const-string v0, "order"

    invoke-virtual {v7, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v10, v2, v0, v9}, LX/0a7H;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0E46;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GaQ(LX/0QZg;LX/04QP;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/0474;->A00()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {p2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "id"

    invoke-virtual {p2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v2, v0, LX/04Q9;->A0p:Ljava/lang/String;

    :cond_0
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/04QP;->A04()LX/0AwB;

    move-result-object v1

    sget-object v0, LX/0AwB;->A0m:LX/0AwB;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/04QP;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QNY;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v2, v3, v0}, LX/0AyC;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v4}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    return-void

    :cond_1
    const-string v1, "chaining_auto_expand"

    invoke-virtual {p2, v1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v1}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "True"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    invoke-static {p0, p2}, LX/0222;->A1T(LX/0AyC;LX/04QP;)V

    iget-object v2, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0AyC;->A04(LX/0AyC;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_story_header"

    invoke-static {v2, p3, v0, v1}, LX/0BM6;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v3

    iput-boolean v4, v3, LX/0BM6;->A0X:Z

    invoke-virtual {p2}, LX/04QP;->A04()LX/0AwB;

    move-result-object v1

    sget-object v0, LX/0AwB;->A0m:LX/0AwB;

    if-ne v1, v0, :cond_4

    const-string v0, "open_report"

    invoke-virtual {p2, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "true"

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iput-boolean v1, v3, LX/0BM6;->A0p:Z

    invoke-direct {p0, p1, p2, v3}, LX/0AyC;->A0M(LX/0QZg;LX/04QP;LX/0BM6;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ge5(LX/0B37;LX/04QP;I)V
    .locals 12

    const/4 v3, 0x0

    const/4 v9, 0x0

    sget-object v7, LX/0BG9;->A0L:LX/0BG9;

    new-instance v6, LX/0QZg;

    move-object v8, p1

    move v11, p3

    move-object v10, v9

    invoke-direct/range {v6 .. v11}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    move-object v2, p0

    invoke-static {p0, v6, p2, v3}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    invoke-virtual {p2}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v4

    const-string v1, "Required value was null."

    if-eqz v4, :cond_1

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v8, v0, LX/04Q9;->A07:Ljava/lang/String;

    if-eqz v8, :cond_0

    const/4 v5, 0x1

    move v6, v5

    move v7, v3

    invoke-direct/range {v2 .. v9}, LX/0AyC;->A0i(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HNa(LX/04QP;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AyC;->A0V:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0AyC;->A0U:Ljava/util/HashMap;

    invoke-static {p2, v0, p3}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-void
.end method
