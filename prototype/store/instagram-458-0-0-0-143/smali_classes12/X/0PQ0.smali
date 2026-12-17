.class public final LX/0PQ0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PQ0;->$t:I

    iput-object p1, p0, LX/0PQ0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget v0, p0, LX/0PQ0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0PQ0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0PQ0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSh;

    invoke-virtual {v1}, LX/0HSh;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0HSh;->A06:LX/0HMa;

    if-nez v1, :cond_6

    const-string v0, "shareToThreadsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/0PQ0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSh;

    invoke-virtual {v1}, LX/0HSh;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0HSh;->A06:LX/0HMa;

    if-nez v1, :cond_7

    const-string v0, "shareToThreadsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v3, p0, LX/0PQ0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I8P;

    iget-object v2, v3, LX/0I8P;->A09:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0I8P;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v0

    invoke-virtual {v0}, LX/0lfD;->A01()V

    invoke-static {v3}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v3, v2, v1, v0}, LX/0Rbd;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0PQ0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HSq;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0HSq;->A07:LX/0HXj;

    invoke-virtual {v0, v1}, LX/0HXj;->A0X(Ljava/util/Date;)V

    iget-object v0, v2, LX/0HSq;->A06:LX/0SkY;

    invoke-interface {v0, v1}, LX/0SkY;->Eno(Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;)V

    return-void

    :pswitch_5
    iget-object v6, p0, LX/0PQ0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HSh;

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0PQ0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HSh;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_7
    iget-object v6, p0, LX/0PQ0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HSh;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_8
    iget-object v6, p0, LX/0PQ0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HSh;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v4, LX/0C7h;->A04:LX/0C7h;

    :goto_1
    iget-object v3, v6, LX/0HSh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0L6X;->A00(Ljava/lang/Integer;)Z

    move-result v2

    sget-object v1, LX/0GZt;->A0N:LX/0GZt;

    sget-object v0, LX/0IYL;->A03:LX/0IYL;

    invoke-static {v4, v0, v1, v3, v2}, LX/0L3w;->A00(LX/0C7h;LX/0IYL;LX/0GZt;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    invoke-static {v5}, LX/0L6X;->A00(Ljava/lang/Integer;)Z

    move-result v1

    new-instance v0, LX/0QGV;

    invoke-direct {v0, v5, v1}, LX/0QGV;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v0}, LX/04np;->A07(LX/0PSs;)Z

    iget-object v1, v6, LX/0HSh;->A05:LX/0HYV;

    invoke-static {v5}, LX/0L6X;->A00(Ljava/lang/Integer;)Z

    move-result v0

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const v9, 0x3ffef

    const/4 v5, 0x0

    const/4 v7, -0x1

    move v8, v7

    invoke-static/range {v4 .. v9}, LX/0BVa;->A0X(LX/0BVa;Ljava/lang/Boolean;Ljava/lang/Boolean;III)LX/0BVa;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    invoke-static {v3}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    const/4 v2, 0x3

    iget-object v0, v0, LX/08dk;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "PREFERENCE_REELS_CROSS_POST_TO_THREADS_NEW_TAG_SEEN_COUNT"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void

    :cond_1
    sget-object v4, LX/0C7h;->A02:LX/0C7h;

    goto :goto_1

    :cond_2
    sget-object v4, LX/0C7h;->A05:LX/0C7h;

    goto :goto_1

    :cond_3
    sget-object v4, LX/0C7h;->A03:LX/0C7h;

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0PQ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PNU;

    iget-object v0, v0, LX/0PNU;->A09:LX/0HXs;

    invoke-virtual {v0}, LX/0HXs;->A0Y()V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0PQ0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0PN9;->A03(Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0PQ0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    const-string v0, "MAX_UPLOAD_LIMIT_EXCEEDED_CLOSE_TAPPED"

    invoke-static {v1, v0}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object v4, p0, LX/0PQ0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YRH;

    iget-object v0, v4, LX/0YRH;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0USu;

    iget-object v0, v3, LX/0USu;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v0}, LX/0Rbd;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_4
    invoke-static {v4}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0PQ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1x;

    invoke-static {v0}, LX/0G1x;->A00(LX/0G1x;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0PQ0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_f
    sget-object v1, LX/03mX;->A01:LX/03mY;

    iget-object v6, p0, LX/0PQ0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mnW;

    iget-object v5, v6, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    const/4 v4, 0x0

    invoke-static {v1, v0, v5}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    iget-object v0, v6, LX/0mnW;->A0S:LX/0Z41;

    invoke-virtual {v0}, LX/0Z41;->A02()LX/0cvA;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x611

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v3

    invoke-static {v6}, LX/0mnW;->A01(LX/0mnW;)LX/06oj;

    move-result-object v2

    iget-object v1, v6, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0IXS;

    invoke-direct {v0, v1, v5, v2}, LX/0GY3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    iput-object v0, v3, LX/03nL;->A00:LX/07B9;

    iget-object v0, v6, LX/0mnW;->A07:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v3}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :pswitch_10
    sget-object v1, LX/03mX;->A01:LX/03mY;

    iget-object v6, p0, LX/0PQ0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mnW;

    iget-object v5, v6, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    const/4 v4, 0x0

    invoke-static {v1, v0, v5}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    iget-object v0, v6, LX/0mnW;->A0S:LX/0Z41;

    invoke-virtual {v0}, LX/0Z41;->A02()LX/0cvA;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xba0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v3

    invoke-static {v6}, LX/0mnW;->A01(LX/0mnW;)LX/06oj;

    move-result-object v2

    iget-object v1, v6, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0IXW;

    invoke-direct {v0, v1, v5, v2}, LX/0GY3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    iput-object v0, v3, LX/03nL;->A00:LX/07B9;

    iget-object v0, v6, LX/0mnW;->A07:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v3}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :pswitch_11
    iget-object v3, p0, LX/0PQ0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mnW;

    iget-object v0, v3, LX/0mnW;->A0S:LX/0Z41;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x5a3f9052

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, -0x3bc635d9

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0mnW;->A0E:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const-class v8, LX/0mnW;

    goto :goto_2

    :pswitch_12
    sget-object v2, LX/0AUc;->A00:LX/0AUc;

    iget-object v1, p0, LX/0PQ0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mnW;

    iget-object v5, v1, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0mnW;->A01(LX/0mnW;)LX/06oj;

    move-result-object v6

    sget-object v7, LX/00lW;->A05:LX/00lW;

    iget-object v3, v1, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x18

    new-instance v4, LX/0GYe;

    invoke-direct {v4, v1, v0}, LX/0GYe;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0AUc;->A0B(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00lW;LX/0L3B;)V

    return-void

    :pswitch_13
    iget-object v0, p0, LX/0PQ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O9Z;

    invoke-virtual {v0}, LX/0O9Z;->A02()V

    return-void

    :pswitch_14
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, p0, LX/0PQ0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O9Z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0O9Z;->A04(Z)V

    return-void

    :pswitch_15
    iget-object v2, p0, LX/0PQ0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OrW;

    iget-object v1, v2, LX/0OrW;->A09:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0eWP;->A00:LX/0ngk;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5a3f9052

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    iget-object v7, v2, LX/0OrW;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0OrW;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0OrW;->A07:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const-class v8, LX/0OrW;

    :goto_2
    sget-object v0, LX/0FVY;->A00:LX/0Qk8;

    invoke-static {v7, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FVY;

    invoke-static/range {v4 .. v9}, LX/0Bed;->A02(Landroid/app/Activity;LX/08lS;LX/0FVY;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, LX/0HMa;->setChecked(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_3
    .end packed-switch
.end method
