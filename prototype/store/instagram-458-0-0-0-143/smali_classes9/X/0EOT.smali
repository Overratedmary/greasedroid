.class public final LX/0EOT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;I)V
    .locals 1

    iput p3, p0, LX/0EOT;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0EOT;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0EOT;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0EOT;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0EOT;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0YRt;)V
    .locals 1

    const/16 v0, 0xb

    .line 540417275
    iput v0, p0, LX/0EOT;->$t:I

    .line 540417276
    iput-object p1, p0, LX/0EOT;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0EOT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0EOT;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0EOT;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/0EOT;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/0EOT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JKM;

    iget-object v1, v3, LX/0JKM;->A01:LX/02kA;

    const/16 v0, 0x9b1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, p0, LX/0EOT;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v0, v3, LX/0JKM;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0EOT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_1

    const v1, 0x31c30b10

    const-string v0, "delete_more"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    iget-object v0, p0, LX/0EOT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SYY;

    iget-object v0, v0, LX/0SYY;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0EOT;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    if-eqz v2, :cond_0

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0EOT;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, p0, LX/0EOT;->A00:Ljava/lang/Object;

    check-cast v2, LX/055J;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0EOT;->A00:Ljava/lang/Object;

    check-cast v0, LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0E()LX/055J;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, p0, LX/0EOT;->A00:Ljava/lang/Object;

    check-cast v1, LX/07AJ;

    iget-object v0, p0, LX/0EOT;->A01:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v5, v0, LX/05iG;->A0z:LX/06oj;

    if-eqz v5, :cond_0

    sget-object v2, LX/0NQQ;->A01:LX/0NQQ;

    iget-object v3, v1, LX/07AJ;->A01:Landroidx/fragment/app/Fragment;

    iget-object v4, v1, LX/07AJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/07AJ;->A03:LX/0Mar;

    invoke-virtual {v5}, LX/06oj;->A6y()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x48d

    :goto_1
    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0NQQ;->A09(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v0, 0x4dc

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0EOT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YRt;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A04:LX/0YXg;

    invoke-virtual {v0}, LX/0YXg;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EOT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CvU;

    iget-object v0, v0, LX/0CvU;->A00:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0EOT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/057J;->A00(Lcom/instagram/common/session/UserSession;)LX/057J;

    move-result-object v3

    iget-object v2, p0, LX/0EOT;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Gi;

    const/4 v1, 0x0

    new-instance v0, LX/01eW;

    invoke-direct {v0, v2, v1, v1, v1}, LX/01eW;-><init>(LX/07Gi;ZZZ)V

    invoke-virtual {v3, v0}, LX/057J;->A01(LX/01eW;)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0EOT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0EOT;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, LX/0ryP;->A01(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0EOT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ETy;

    iget-object v2, p0, LX/0EOT;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v0, v0, LX/0ETy;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/09Br;

    invoke-direct {v1, v0, v2}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0x101

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0dKu;

    invoke-direct {v0}, LX/0dKu;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :pswitch_b
    iget-object v3, p0, LX/0EOT;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0EOT;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const/16 v0, 0x79

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const v0, 0x7f135240

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    return-void

    :pswitch_c
    iget-object v4, p0, LX/0EOT;->A00:Ljava/lang/Object;

    check-cast v4, LX/01za;

    iget-object v3, p0, LX/0EOT;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    const/16 v0, 0x65

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3b6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x159

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v0}, LX/0213;->A0i(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v2, p0, LX/0EOT;->A00:Ljava/lang/Object;

    check-cast v2, LX/055J;

    :goto_3
    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0EOT;->A01:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_d
        :pswitch_8
        :pswitch_6
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_7
        :pswitch_2
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 3

    iget v1, p0, LX/0EOT;->$t:I

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0EOT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x31c30b10

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0EOT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YRt;

    iget-object v2, v0, LX/0YRt;->A03:LX/0Cyh;

    iget-object v1, p0, LX/0EOT;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0Cyh;->A01:Ljava/lang/Object;

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Cyh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Cyh;->A01:Ljava/lang/Object;

    :cond_3
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Cyh;->A00(J)V

    return-void

    :cond_4
    const-string v0, "toast"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GIv()V
    .locals 3

    iget v1, p0, LX/0EOT;->$t:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EOT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x31c30b10

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0EOT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JKM;

    iget-object v1, v0, LX/0JKM;->A01:LX/02kA;

    const/16 v0, 0x9b0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, p0, LX/0EOT;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
