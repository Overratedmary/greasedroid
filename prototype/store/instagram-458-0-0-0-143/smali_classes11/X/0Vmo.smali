.class public final LX/0Vmo;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0Vmo;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Vmo;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Vmo;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0Vmo;->$t:I

    iput-object p2, p0, LX/0Vmo;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Vmo;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Vmo;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0Vmo;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0Vmo;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Vmo;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vmo;->A03:Ljava/lang/String;

    const/16 v7, 0xd

    :goto_0
    new-instance v2, LX/0Vmo;

    invoke-direct/range {v2 .. v7}, LX/0Vmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/0Vmo;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vmo;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Vmo;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0Vmo;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vmo;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Vmo;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0Vmo;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vmo;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Vmo;->A01:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0Vmo;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vmo;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Vmo;->A01:Ljava/lang/Object;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0Vmo;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vmo;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Vmo;->A02:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0Vmo;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Vmo;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vmo;->A03:Ljava/lang/String;

    const/16 v7, 0x9

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0Vmo;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Vmo;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Vmo;->A01:Ljava/lang/Object;

    const/16 v7, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0Vmo;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Vmo;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vmo;->A03:Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0Vmo;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Vmo;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vmo;->A03:Ljava/lang/String;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0Vmo;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Vmo;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vmo;->A03:Ljava/lang/String;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0Vmo;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Vmo;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vmo;->A03:Ljava/lang/String;

    const/16 v7, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0Vmo;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Vmo;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vmo;->A03:Ljava/lang/String;

    const/16 v7, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0Vmo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v0, p0, LX/0Vmo;->A03:Ljava/lang/String;

    new-instance v2, LX/0Vmo;

    invoke-direct {v2, v1, v0, p2}, LX/0Vmo;-><init>(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;LX/0NAF;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_5
        :pswitch_a
        :pswitch_6
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Vmo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Vmo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/0Vmo;->$t:I

    packed-switch v1, :pswitch_data_0

    move-object v3, v13

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Vmo;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_2a

    sget-object v9, LX/018G;->A00:LX/018G;

    return-object v9

    :cond_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Vmo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Qhc;

    iget-wide v4, v1, LX/0Qhc;->A00:J

    iget-object v7, v0, LX/0Vmo;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0Vmo;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v2, 0xc

    new-instance v1, LX/0Vmk;

    invoke-direct {v1, v7, v6, v3, v2}, LX/0Vmk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v8, v0, LX/0Vmo;->A00:I

    invoke-static {v0, v1, v4, v5}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_0

    return-object v9

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Vmo;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v0, LX/0Vmo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M19;

    if-eqz v13, :cond_5

    iget-object v1, v1, LX/0M19;->A00:LX/0HGE;

    invoke-static {v13}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Vmo;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0Vmo;->A03:Ljava/lang/String;

    iput v7, v0, LX/0Vmo;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    const v1, 0x761af55e

    invoke-virtual {v2, v1}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    new-instance v1, LX/0Vly;

    invoke-direct {v1, v6, v5, v4, v7}, LX/0Vly;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_2

    return-object v3

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vmo;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v0, LX/0Vmo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M19;

    if-eqz v13, :cond_5

    iget-object v1, v1, LX/0M19;->A00:LX/0HGE;

    invoke-static {v13}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0HGE;->A02(LX/0GYN;)V

    goto/16 :goto_16

    :cond_5
    const/4 v0, 0x0

    iget-object v1, v1, LX/0M19;->A00:LX/0HGE;

    invoke-static {v0}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Vmo;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0Vmo;->A03:Ljava/lang/String;

    iput v1, v0, LX/0Vmo;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    const v1, 0x629d992f

    invoke-virtual {v2, v1}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v4

    const/4 v2, 0x2

    new-instance v1, LX/0Vly;

    invoke-direct {v1, v7, v6, v5, v2}, LX/0Vly;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_4

    return-object v3

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vmo;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v1, :cond_9

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v0, LX/0Vmo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C0j;

    iget-object v2, v0, LX/0C0j;->A00:LX/021X;

    sget-object v1, LX/0JJH;->A00:LX/0JJH;

    goto/16 :goto_2

    :cond_8
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/0Vmo;->A00:I

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_9
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v4, v0, LX/0Vmo;->A02:Ljava/lang/Object;

    check-cast v4, LX/0JJV;

    iget-object v2, v4, LX/0C0j;->A00:LX/021X;

    sget-object v1, LX/0JJI;->A00:LX/0JJI;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0JJV;->A00:Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

    iget-object v1, v0, LX/0Vmo;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0Vmo;->A03:Ljava/lang/String;

    iput v5, v0, LX/0Vmo;->A00:I

    invoke-virtual {v4, v2, v1, v0}, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Vmo;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_3c

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Vmo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JJV;

    iget-object v4, v1, LX/0JJV;->A00:Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

    iget-object v1, v0, LX/0Vmo;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0Vmo;->A03:Ljava/lang/String;

    iput v5, v0, LX/0Vmo;->A00:I

    invoke-virtual {v4, v2, v1, v0}, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Vmo;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_b

    :try_start_0
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_16
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    sget-object v7, Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;->A00:Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;

    iget-object v9, v0, LX/0Vmo;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Vmo;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v11, "SacNuxQuickPermissions"

    iget-object v5, v0, LX/0Vmo;->A03:Ljava/lang/String;

    const-wide/16 v1, 0x7530

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput v6, v0, LX/0Vmo;->A00:I

    move-object v10, v4

    move-object v12, v5

    move-object v13, v0

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "SAC QuickPermissions location fetch failed"

    const-string v0, "SecondaryAccountQuickPermissionsFragment"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_16

    :catch_1
    move-exception v5

    throw v5

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Vmo;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_3c

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Vmo;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0Vmo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput v4, v0, LX/0Vmo;->A00:I

    invoke-static {v1, v2}, LX/0HhX;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const v1, 0x6df831b

    invoke-virtual {v2, v1, v0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_3b

    return-object v3

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vmo;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_d

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, LX/0LP1;

    instance-of v1, v13, LX/03si;

    if-eqz v1, :cond_e

    iget-object v0, v0, LX/0Vmo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GZK;

    iget-object v2, v0, LX/0GZK;->A00:LX/021X;

    check-cast v13, LX/03si;

    iget-object v0, v13, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FZT;

    iget-object v0, v0, LX/0FZT;->A00:Ljava/util/List;

    new-instance v1, LX/0Tmu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tmu;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_d
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Vmo;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0Vmo;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iput v1, v0, LX/0Vmo;->A00:I

    invoke-static {v5, v4}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0IXr;->A00:LX/0IXr;

    invoke-static {v2, v1, v4}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v1, "discover/recs_from_friends_user_info/"

    iput-object v1, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "user_ids"

    invoke-static {v2, v1, v5}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const v1, 0x67f49635

    invoke-virtual {v2, v1, v0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_c

    return-object v3

    :cond_e
    instance-of v0, v13, LX/04mB;

    if-nez v0, :cond_3b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vmo;->A00:I

    const/16 v1, 0x520

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    if-eqz v2, :cond_f

    goto :goto_3

    :cond_f
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x4ea

    :try_start_2
    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QQs;

    iget-object v2, v0, LX/0Vmo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Vmo;->A03:Ljava/lang/String;

    iput v6, v0, LX/0Vmo;->A00:I

    invoke-virtual {v5, v2, v1, v0}, LX/0QQs;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_10

    return-object v3

    :goto_3
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v13, :cond_11

    iget-object v1, v0, LX/0Vmo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/urlhandlers/storycamera/StoryCameraUrlHandlerActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget v1, v13, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04:I

    if-eqz v1, :cond_12

    const-string v2, "Prompt is disabled: %s"

    iget-object v1, v0, LX/0Vmo;->A03:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Vmo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/urlhandlers/storycamera/StoryCameraUrlHandlerActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    const/16 v1, 0x4ca

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aJo;

    iget-object v10, v0, LX/0Vmo;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/reels/urlhandlers/storycamera/StoryCameraUrlHandlerActivity;

    iget-object v12, v0, LX/0Vmo;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    const/16 v17, 0x0

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v17

    invoke-interface/range {v9 .. v18}, LX/0aJo;->HeW(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0MOl;LX/0JTO;Ljava/lang/String;ZZ)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Error handling story-camera prompt deep link"

    invoke-static {v4, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v0, LX/0Vmo;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_16

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vmo;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v9, :cond_14

    if-eq v2, v4, :cond_13

    :try_start_3
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_13
    iget-object v7, v0, LX/0Vmo;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    :try_start_4
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_3
    move-exception v4

    goto :goto_6

    :cond_14
    iget-object v7, v0, LX/0Vmo;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    goto :goto_5

    :cond_15
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v8, v0, LX/0Vmo;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v2, v8, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0Vmo;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M4W;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/0M4W;->A00:LX/0Xgh;

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/0Xgh;->ARC()Ljava/util/Set;

    move-result-object v7

    if-nez v7, :cond_17

    :cond_16
    sget-object v7, LX/018H;->A00:LX/018H;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_17
    :try_start_6
    iput-object v7, v0, LX/0Vmo;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0Vmo;->A00:I

    invoke-virtual {v8, v7, v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0Q(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_18

    return-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    :try_start_7
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, LX/0WkM;

    instance-of v1, v13, LX/0Tok;

    if-eqz v1, :cond_19

    iget-object v9, v0, LX/0Vmo;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    check-cast v13, LX/0Tok;

    iget-object v1, v13, LX/0Tok;->A00:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-interface {v1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v8

    iput-object v7, v0, LX/0Vmo;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0Vmo;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v4, v1, LX/07Bc;->A01:LX/01BK;

    const/16 v2, 0xa

    new-instance v1, LX/0Vmk;

    invoke-direct {v1, v9, v8, v6, v2}, LX/0Vmk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_19

    return-object v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_4
    move-exception v4

    goto :goto_6

    :catch_5
    move-exception v4

    :goto_6
    :try_start_8
    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A05(LX/0NaO;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "MusicHighlightCreationFailure: Music highlight cancel commit check failed"

    invoke-static {v2, v1, v4}, LX/02gx;->A0A(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_7
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, v0, LX/0Vmo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iput-object v6, v0, LX/0Vmo;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0Vmo;->A00:I

    invoke-virtual {v1, v7, v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0R(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1a

    return-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_1a
    :goto_8
    iget-object v1, v0, LX/0Vmo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v0, v0, LX/0Vmo;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0S(Ljava/lang/String;)V

    goto/16 :goto_16

    :catchall_0
    move-exception v5

    iget-object v1, v0, LX/0Vmo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v0, v0, LX/0Vmo;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0S(Ljava/lang/String;)V

    throw v5

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Vmo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    :try_start_9
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_1b
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v1, v0, LX/0Vmo;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/0Vmo;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1c

    return-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_b
    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1c

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "MusicHighlightEditFailure: Music highlight edit threw"

    invoke-static {v2, v1, v3}, LX/02gx;->A0A(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_1c
    :goto_9
    iget-object v4, v0, LX/0Vmo;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v3, v4, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A05:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v1, v0, LX/0Vmo;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0T(Ljava/lang/String;)V

    goto/16 :goto_16

    :catchall_2
    move-exception v5

    iget-object v4, v0, LX/0Vmo;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v3, v4, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A05:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v1, v0, LX/0Vmo;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0T(Ljava/lang/String;)V

    throw v5

    :pswitch_a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Vmo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1e

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    instance-of v1, v13, LX/03si;

    if-eqz v1, :cond_20

    iget-object v1, v0, LX/0Vmo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WEJ;

    iget-object v1, v1, LX/0WEJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    iget-object v1, v0, LX/0Vmo;->A01:Ljava/lang/Object;

    check-cast v1, LX/03ZE;

    invoke-static {v1}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v5, v0, LX/0Vmo;->A03:Ljava/lang/String;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v2

    const/4 v10, 0x0

    goto :goto_a

    :cond_1e
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Vmo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WEJ;

    iget-object v6, v1, LX/0WEJ;->A01:LX/0Xk9;

    iget-object v1, v0, LX/0Vmo;->A01:Ljava/lang/Object;

    check-cast v1, LX/03ZE;

    iget-object v9, v1, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/0Vmo;->A03:Ljava/lang/String;

    iput v4, v0, LX/0Vmo;->A00:I

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig_thread_id"

    invoke-virtual {v7, v1, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "description"

    invoke-static {v7, v1, v8}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0Vum;->A00:LX/0Vum;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGDirectUpdateThreadDescriptionMutation"

    const-string v10, "xig_direct_update_thread_description"

    invoke-static/range {v8 .. v14}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v6, LX/0Xk9;->A00:LX/0aHi;

    invoke-static {v1, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_1d

    return-object v3

    :goto_a
    :try_start_c
    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v3

    if-nez v3, :cond_1f

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1f
    monitor-enter v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-object v0, v3, LX/06Cg;->A09:LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iput-object v5, v1, LX/05pC;->A1m:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    monitor-exit v1

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    sget-object v5, LX/07JG;->A0J:LX/07JG;

    const/4 v7, 0x0

    new-instance v4, LX/006U;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v10}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    monitor-exit v3

    invoke-static {v4, v2, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0S(LX/006U;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_b
    monitor-exit v2

    goto/16 :goto_16

    :catchall_3
    :try_start_11
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v5

    :try_start_14
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    throw v5

    :cond_20
    instance-of v0, v13, LX/04mB;

    if-nez v0, :cond_3b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v5

    throw v5

    :pswitch_b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Vmo;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_29

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    check-cast v13, LX/06Sg;

    if-eqz v13, :cond_3a

    iget-object v6, v0, LX/0Vmo;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0Vmo;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4f98bb3b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5ba35c96

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v12, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v11, -0x453fb703

    invoke-interface {v12, v11, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_c
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_22
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_2b

    invoke-static {v12}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v8

    iget-object v11, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0L4D;->A03:LX/0L4D;

    const v1, 0x368f3a

    invoke-interface {v11, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0L4D;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_26

    const/4 v1, 0x2

    if-eq v2, v1, :cond_25

    const/4 v1, 0x3

    if-ne v2, v1, :cond_22

    const-string v11, "restrict"

    :goto_e
    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_22

    const-string v1, "restrict"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const v2, 0x7f0812ce

    :cond_23
    :goto_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/01ro;

    invoke-direct {v1, v11, v8, v2}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_24
    const-string v1, "block"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f0812bf

    if-eqz v1, :cond_23

    const v2, 0x7f080d5a

    goto :goto_f

    :cond_25
    const-string v11, "report"

    goto :goto_e

    :cond_26
    const-string v11, "block"

    goto :goto_e

    :cond_27
    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0D31;

    invoke-direct {v1, v2}, LX/0D31;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_28
    invoke-static {v12, v9, v8, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_c

    :cond_29
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Vmo;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3a

    iget-object v1, v0, LX/0Vmo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GWR;

    iput v5, v0, LX/0Vmo;->A00:I

    invoke-static {v1, v2, v0}, LX/0GWR;->A00(LX/0GWR;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_21

    :cond_2a
    return-object v3

    :cond_2b
    const/4 v2, 0x0

    if-eqz v10, :cond_39

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_39

    if-eqz v7, :cond_39

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v10}, LX/0DJt;->A0O(Ljava/lang/String;)V

    :cond_2c
    const v0, 0x7f0b31f4

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b31f3

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3c5fee6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2e

    :cond_2d
    const/16 v1, 0x8

    :cond_2e
    const v0, 0x61b73b89

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b31f2

    invoke-static {v3, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v7, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v4, v0, v8}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v4, v11}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    sget-object v0, LX/0mwZ;->A04:LX/0mwZ;

    invoke-virtual {v4, v0, v5}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    const/4 v1, 0x4

    new-instance v0, LX/0QpK;

    invoke-direct {v0, v7, v6, v1}, LX/0QpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_11

    :cond_2f
    const v0, 0x7f0b31fc

    invoke-static {v3, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v8

    invoke-static {v3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v7

    iget-object v11, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x27bc0e88

    invoke-interface {v11, v10, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v11

    :cond_30
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_34

    invoke-static {v11}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x7f0e0442

    invoke-virtual {v7, v0, v8, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b31fb

    invoke-static {v10, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b31f9

    invoke-static {v10, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x60d0c5ae

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x473317aa

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v9, :cond_31

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x7f0b31fa

    invoke-static {v10, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0xafc20e4

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v1, 0x5

    new-instance v0, LX/0Qpc;

    invoke-direct {v0, v9, v5, v1, v6}, LX/0Qpc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_31
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_13

    :cond_32
    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D3Q;

    invoke-direct {v0, v1}, LX/0D3Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_33
    invoke-static {v11, v9, v5, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_12

    :cond_34
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v5

    const v0, 0x7f0b31f6

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v5, :cond_35

    const/16 v4, 0x8

    :cond_35
    const v0, -0x3afaa7c

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b31fd

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v5, :cond_38

    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3b06721f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_37

    :cond_36
    const/16 v1, 0x8

    :cond_37
    const v0, 0x61b73b89

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_15
    const v0, 0x7f0b31f8

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x2367c3e4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b31f5

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x6cbb7e67

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_16

    :cond_38
    const v0, 0x3b6ef2b1

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_15

    :cond_39
    const-string v3, "direct_psa_safety_notice.incompleteFollowUp"

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v3}, LX/02gx;->A02(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3a
    iget-object v1, v0, LX/0Vmo;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0Eg6;->A05(Landroid/content/Context;)V

    iget-object v0, v0, LX/0Vmo;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    goto :goto_16

    :pswitch_c
    iget v1, v0, LX/0Vmo;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_3c

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Vmo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ens;

    iget-object v1, v1, LX/0Ens;->A00:LX/0Enr;

    iget-object v4, v0, LX/0Vmo;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v3, v0, LX/0Vmo;->A03:Ljava/lang/String;

    iput v2, v0, LX/0Vmo;->A00:I

    iget-object v2, v1, LX/0Enr;->A00:LX/0UAB;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Efw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Efw;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v3, v1, LX/0Efw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_3b
    :goto_16
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_3c
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
