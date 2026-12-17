.class public final LX/0PPM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RU1;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0PPM;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0PPM;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0PPM;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0PPM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0PPM;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(LX/0lbE;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0PPM;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x8

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0PPM;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0PPM;->A01:Ljava/lang/String;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0PPM;->A01:Ljava/lang/String;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0PPM;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0PPM;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0PPM;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0PPM;->A01:Ljava/lang/String;

    .line 805306373
    .line 805306374
    const/4 v0, 0x0

    .line 805306375
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0PPM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0PPM;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0PPM;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0PPM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0PPM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0PPM;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0PPM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v4, v0, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/09S5;

    iget-object v3, p0, LX/0PPM;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/09S5;->A03:LX/019W;

    invoke-virtual {v5}, LX/019W;->A02()V

    iget-object v0, v4, LX/09S5;->A09:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/059D;

    if-eqz v7, :cond_b

    iget-object v6, v7, LX/059D;->A0F:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, LX/02gl;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-boolean v0, v7, LX/059D;->A0H:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v7, v0, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v7, :cond_1

    iget-object v7, v0, LX/02fj;->A80:Ljava/lang/String;

    :cond_1
    :goto_2
    if-eqz v7, :cond_3

    iget-object v6, v4, LX/09S5;->A0A:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/059D;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/059D;->A0A:Ljava/lang/String;

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/09S5;->A02:LX/0tym;

    const-wide v0, 0x8117e500007e58L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v4, LX/09S5;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L3;

    iget-object v0, v0, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object v7, v1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0PPM;->A00:Ljava/lang/Object;

    check-cast v4, LX/09S5;

    iget-object v0, v4, LX/09S5;->A03:LX/019W;

    invoke-virtual {v0}, LX/019W;->A02()V

    iget-object v0, v4, LX/09S5;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/059D;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/059D;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0PPM;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/059D;->A0I:Z

    goto :goto_4

    :cond_7
    iget-object v0, v2, LX/059D;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0PPM;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :pswitch_3
    iget-object v0, p0, LX/0PPM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v4, v0, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/09S5;

    iget-object v3, p0, LX/0PPM;->A01:Ljava/lang/String;

    const-string v2, "direct_inbox_active_now"

    iget-object v5, v4, LX/09S5;->A03:LX/019W;

    invoke-virtual {v5}, LX/019W;->A02()V

    iget-object v1, v4, LX/09S5;->A08:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L3;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v5}, LX/019W;->A02()V

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L3;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/09S5;->A09:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/059D;

    iget-object v0, v0, LX/059D;->A0F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v5}, LX/019W;->A02()V

    :cond_c
    invoke-static {v4, v0}, LX/09S5;->A04(LX/09S5;LX/053L;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0PPM;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0PPM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lbE;

    if-eqz v0, :cond_d

    invoke-virtual {v3, v0}, LX/0lbE;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v2, v3, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x9

    new-instance v1, LX/0VWw;

    invoke-direct {v1, v3, v0}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0maI;->A02(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0PPM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lbE;

    iget-object v0, v2, LX/0lbE;->A03:LX/0SRq;

    iget-object v0, v0, LX/0SRq;->A04:LX/0gMR;

    iget-object v1, v0, LX/0gMR;->A02:LX/0SRq;

    new-instance v0, LX/0d0g;

    invoke-direct {v0}, LX/0d0g;-><init>()V

    invoke-virtual {v1, v0}, LX/0SRq;->A1S(LX/0hNF;)V

    iget-object v7, v2, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v2, LX/0lbE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0PPM;->A01:Ljava/lang/String;

    const/16 v0, 0xc

    new-instance v4, LX/0VWw;

    invoke-direct {v4, v2, v0}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v7, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v8, LX/0fHP;

    invoke-direct {v8}, LX/0fHP;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xd7f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v5, LX/0DJs;

    invoke-direct {v5, v6}, LX/0DJs;-><init>(LX/01za;)V

    iput-object v8, v5, LX/0DJs;->A0X:LX/0saZ;

    iput-boolean v3, v5, LX/0DJs;->A0t:Z

    iput-boolean v3, v5, LX/0DJs;->A1r:Z

    iput-boolean v2, v5, LX/0DJs;->A11:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v3, v5, LX/0DJs;->A1M:Z

    invoke-static {v5, v4}, LX/0maI;->A0F(LX/0DJs;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :pswitch_6
    iget-object v0, p0, LX/0PPM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YYr;

    iget-object v0, v0, LX/0YYr;->A0E:LX/0YVt;

    iget-object v2, p0, LX/0PPM;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, v0, LX/0YVt;->A00:LX/0b9I;

    const/4 v1, 0x0

    move-object v3, v1

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0b9I;->A0Q(Landroid/graphics/Bitmap;Ljava/lang/String;[BIZ)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0PPM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Un6;

    iget-object v9, p0, LX/0PPM;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, v4, LX/0Un6;->A06:Ljava/util/List;

    iget v0, v4, LX/0Un6;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Yo2;

    if-eqz v3, :cond_0

    const/16 v0, 0x24b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v3, LX/0Yo2;->A04:Ljava/lang/String;

    iget-object v5, v3, LX/0Yo2;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0YUt;

    invoke-direct {v8}, LX/0YUt;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x12b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0DJs;

    invoke-direct {v5, v0}, LX/0DJs;-><init>(LX/01za;)V

    iput-object v8, v5, LX/0DJs;->A0X:LX/0saZ;

    iput-boolean v2, v5, LX/0DJs;->A1c:Z

    iput-boolean v2, v5, LX/0DJs;->A1Q:Z

    iput-object v9, v5, LX/0DJs;->A0o:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0DJs;->A1k:Z

    const/16 v1, 0x38

    new-instance v0, LX/0bnr;

    invoke-direct {v0, v3, v4, v1}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    invoke-static {v7}, LX/0YUt;->A00(Landroid/app/Activity;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0f:Ljava/lang/CharSequence;

    :goto_7
    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0PPM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v5, LX/02ke;

    invoke-direct {v5}, LX/02ke;-><init>()V

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0wNi;->A00:Ljava/util/concurrent/Executor;

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/16 v0, 0x2000

    new-array v2, v0, [B

    :goto_9
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_f

    invoke-virtual {v4, v2, v6, v1}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v2, ""

    const/16 v1, 0xa

    new-instance v0, LX/0TsR;

    invoke-direct {v0, v1}, LX/0TsR;-><init>(I)V

    invoke-static {v2, v2, v2, v0, v3}, LX/017v;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v5, v7, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_8

    :cond_10
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v2

    iget-object v0, p0, LX/0PPM;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/02ke;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_11

    const-string v0, "no_evidence"

    :cond_11
    new-instance v1, LX/0YEX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YEX;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0YEX;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v0, p0, LX/0PPM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0PPM;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0zpm;->A00(Ljava/lang/String;Ljava/util/List;)LX/0o41;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0o41;->A02:LX/0Xuh;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0Xuh;->A00:LX/0asX;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0asX;->A05:Z

    goto :goto_a

    :pswitch_a
    iget-object v0, p0, LX/0PPM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0PPM;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0zpm;->A00(Ljava/lang/String;Ljava/util/List;)LX/0o41;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0o41;->A02:LX/0Xuh;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0Xuh;->A00:LX/0asX;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0asX;->A04:Z

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_b
    iget-object v3, p0, LX/0PPM;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0PPM;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/0R64;

    invoke-direct {v1, v2, v0}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const-string v0, "r"

    new-instance v2, Ljava/io/RandomAccessFile;

    invoke-direct {v2, v3, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    new-instance v3, LX/0N3Z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0N3Z;->A01:Ljava/io/RandomAccessFile;

    iput-object v1, v3, LX/0N3Z;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x400

    iput v0, v3, LX/0N3Z;->A00:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, LX/0N3Z;->A00(LX/0N3Z;IJJ)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_c
    iget-object v2, p0, LX/0PPM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N9K;

    iget-object v0, p0, LX/0PPM;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0N9K;->A02(Ljava/lang/String;)LX/0N7L;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v0, v2, LX/0N9K;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0PPM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N9K;

    iget-object v0, p0, LX/0PPM;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0N9K;->A02(Ljava/lang/String;)LX/0N7L;

    move-result-object v8

    if-eqz v8, :cond_1a

    iget v7, v8, LX/0N7L;->A01:I

    if-lez v7, :cond_19

    iget v6, v8, LX/0N7L;->A00:I

    if-lez v6, :cond_19

    int-to-long v4, v7

    int-to-long v2, v6

    mul-long v10, v4, v2

    iget-object v0, v8, LX/0N7L;->A02:[B

    array-length v0, v0

    int-to-long v0, v0

    cmp-long v9, v10, v0

    if-nez v9, :cond_19

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x64

    if-gt v1, v0, :cond_13

    return-object v8

    :cond_13
    const-wide/16 v10, 0x64

    mul-long/2addr v4, v10

    int-to-long v0, v1

    div-long/2addr v4, v0

    long-to-int v9, v4

    const/4 v4, 0x1

    if-ge v9, v4, :cond_14

    const/4 v9, 0x1

    :cond_14
    mul-long/2addr v2, v10

    div-long/2addr v2, v0

    long-to-int v5, v2

    if-ge v5, v4, :cond_15

    const/4 v5, 0x1

    :cond_15
    mul-int v0, v9, v5

    new-array v10, v0, [B

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v6, :cond_18

    mul-int v3, v4, v5

    div-int/2addr v3, v6

    const/4 v2, 0x0

    :cond_16
    invoke-virtual {v8, v2, v4}, LX/0N7L;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_17

    mul-int v1, v3, v9

    mul-int v0, v2, v9

    div-int/2addr v0, v7

    add-int/2addr v1, v0

    const/4 v0, -0x1

    aput-byte v0, v10, v1

    :cond_17
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_16

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_18
    new-instance v0, LX/0N7L;

    invoke-direct {v0, v10, v9, v5}, LX/0N7L;-><init>([BII)V

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0PPM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N9K;

    iget-object v1, v0, LX/0N9K;->A00:LX/0xNf;

    iget-object v0, p0, LX/0PPM;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0xNf;->A05(Ljava/lang/String;)LX/0N7L;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0PPM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0PPM;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_6
        :pswitch_7
        :pswitch_f
    .end packed-switch
.end method
