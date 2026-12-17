.class public final LX/1Nvf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0StW;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/1Nvf;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x11

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/1Nvf;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/1Nvf;->A02:Ljava/lang/String;

    .line 805306377
    .line 805306378
    iput-object p3, p0, LX/1Nvf;->A01:Ljava/lang/String;

    .line 805306379
    .line 805306380
    :goto_0
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p2, p0, LX/1Nvf;->A02:Ljava/lang/String;

    .line 805306386
    .line 805306387
    iput-object p3, p0, LX/1Nvf;->A01:Ljava/lang/String;

    .line 805306388
    .line 805306389
    iput-object p1, p0, LX/1Nvf;->A00:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    goto :goto_0
.end method

.method public constructor <init>(LX/0UZj;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1Nvf;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x16

    .line 268435459
    .line 268435460
    if-eq p4, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/1Nvf;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/1Nvf;->A01:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/1Nvf;->A02:Ljava/lang/String;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p2, p0, LX/1Nvf;->A01:Ljava/lang/String;

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/1Nvf;->A02:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iput-object p1, p0, LX/1Nvf;->A00:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/1Nvf;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/1Nvf;->A02:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/1Nvf;->A01:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/1Nvf;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p4, p0, LX/1Nvf;->$t:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_1

    const/16 v0, 0xe

    if-eq p4, v0, :cond_0

    const/16 v0, 0xf

    if-eq p4, v0, :cond_1

    iput-object p1, p0, LX/1Nvf;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/1Nvf;->A01:Ljava/lang/String;

    :goto_0
    iput-object p3, p0, LX/1Nvf;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Nvf;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/1Nvf;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nvf;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p1, p0, LX/1Nvf;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/1Nvf;->A02:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    iget v2, v1, LX/1Nvf;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v1, LX/1Nvf;->A00:Ljava/lang/Object;

    check-cast v3, LX/08VS;

    iget-object v2, v1, LX/1Nvf;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/1Nvf;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v4}, LX/08VS;->A02(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x2cd114e3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v7, v1, LX/1Nvf;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UZj;

    invoke-virtual {v7}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, LX/0UZj;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v1, LX/1Nvf;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/1Nvf;->A02:Ljava/lang/String;

    const/16 v1, 0x16

    new-instance v2, LX/1Nvf;

    invoke-direct {v2, v7, v4, v3, v1}, LX/1Nvf;-><init>(LX/0UZj;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, -0x6cb474bd

    invoke-static {v0, v5, v2, v6, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7c976d4d

    goto/16 :goto_2

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x4ed59084

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    iget-object v6, v1, LX/1Nvf;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/1Nvf;->A02:Ljava/lang/String;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget-object v3, v1, LX/1Nvf;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    :cond_3
    const/16 v1, 0x2f

    invoke-static {v0, v3, v1}, LX/1Lma;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v2

    :cond_4
    invoke-static {v4, v2}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    const/4 v11, 0x0

    move v12, v11

    move-object v7, v0

    move-object v9, v6

    move-object v10, v5

    invoke-static/range {v7 .. v12}, LX/0xag;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7d7330f7

    goto/16 :goto_2

    :pswitch_3
    check-cast v0, Ljava/util/List;

    check-cast v6, Landroid/os/Bundle;

    invoke-static {v0, v6}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, v1, LX/1Nvf;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/1Nvf;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Y8n;

    iget-object v3, v1, LX/1Nvf;->A01:Ljava/lang/String;

    sget-object v2, LX/07dm;->A6e:LX/07dm;

    const-string v1, "camera_entry_point"

    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v4, :cond_5

    const/16 v1, 0xfd

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v4, v7, LX/0Y8n;->A06:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v5, v1, v0}, LX/0eJu;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4f4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SQr;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {}, LX/0F7B;->A1b()[I

    move-result-object v0

    invoke-virtual {v3, v2, v5, v1, v0}, LX/0SQr;->A03(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;[I)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x15190e64

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    iget-object v5, v1, LX/1Nvf;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/1Nvf;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/1Nvf;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v2, LX/1Nvf;

    invoke-direct {v2, v4, v5, v1, v3}, LX/1Nvf;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v1, -0x12841f96

    invoke-static {v0, v2, v1}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5cb4cf07

    goto/16 :goto_2

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x58070d9f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    iget-object v5, v1, LX/1Nvf;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/1Nvf;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/1Nvf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0jtC;

    iget-object v1, v6, LX/0jtC;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gXe;

    iget-object v1, v1, LX/0gXe;->A01:LX/1aYm;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, LX/0V95;->A0q(LX/1aPl;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v2}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v12

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9

    :cond_8
    const/16 v1, 0x72

    invoke-static {v0, v6, v1}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v4

    move-object v9, v2

    move v10, v3

    invoke-static/range {v6 .. v12}, LX/0tir;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x31ee327f

    goto/16 :goto_2

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x1176d98f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    iget-object v6, v1, LX/1Nvf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0StW;

    invoke-static {v6}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v1, LX/1Nvf;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/1Nvf;->A01:Ljava/lang/String;

    const/16 v1, 0x11

    new-instance v2, LX/1Nvf;

    invoke-direct {v2, v6, v4, v3, v1}, LX/1Nvf;-><init>(LX/0StW;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x6638ce74

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "WatchingNoteBottomSheet"

    invoke-static {v0, v5, v1, v2}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3ac46fec

    goto/16 :goto_2

    :pswitch_7
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x2720524f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    iget-object v5, v1, LX/1Nvf;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/1Nvf;->A01:Ljava/lang/String;

    if-eqz v4, :cond_e

    const v2, -0x535b5ed7

    invoke-static {v0, v4, v2}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    iget-object v3, v1, LX/1Nvf;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_d

    :cond_c
    const/16 v2, 0x9

    new-instance v1, LX/0HEa;

    invoke-direct {v1, v4, v3, v2}, LX/0HEa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    :goto_1
    const/16 v12, 0x34

    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    move-wide v15, v13

    move-object v6, v0

    move-object v8, v5

    move-object v9, v4

    move-object v10, v1

    invoke-static/range {v6 .. v16}, LX/0sEg;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x540a754b

    goto/16 :goto_2

    :cond_e
    const v1, -0x5354a297

    invoke-static {v0, v1}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result v11

    const/4 v1, 0x0

    goto :goto_1

    :pswitch_8
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x66dd38b9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    iget-object v3, v1, LX/1Nvf;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/1Nvf;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/1Nvf;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v5, 0x0

    move-object v4, v0

    move-object v6, v3

    move-object v7, v2

    move-object v8, v1

    invoke-static/range {v4 .. v10}, LX/0yrm;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x66496b79

    goto/16 :goto_2

    :pswitch_9
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v4, 0x2

    invoke-static {v2, v4}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x4a9a80b5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    iget-object v3, v1, LX/1Nvf;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/1Nvf;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/1Nvf;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v5, 0x0

    move v10, v4

    move-object v4, v0

    move-object v6, v3

    move-object v7, v2

    move-object v8, v1

    invoke-static/range {v4 .. v10}, LX/0yrm;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x17a2f359

    goto/16 :goto_2

    :pswitch_a
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v4, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x1b0f801a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    sget-object v5, LX/04pY;->A02:LX/04pZ;

    iget-object v7, v1, LX/1Nvf;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/1Nvf;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/1Nvf;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v6, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v11

    const-wide/16 v20, 0x0

    const/4 v8, 0x0

    move-object v9, v0

    move-object v12, v7

    invoke-static/range {v9 .. v14}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v6, 0x68670ab7

    invoke-static {v0, v6}, LX/0V88;->A0c(LX/1aPl;I)LX/03SK;

    move-result-object v6

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v18

    const v17, 0xfffe

    new-instance v7, LX/04nY;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    invoke-direct/range {v7 .. v25}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v7}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v9

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_13

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_14

    :cond_13
    const/16 v8, 0xe

    new-instance v7, LX/0bqw;

    invoke-direct {v7, v3, v8}, LX/0bqw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, LX/0gle;

    const-string v3, "learn_more"

    invoke-static {v6, v7, v9, v3}, LX/0V73;->A0A(LX/03SK;LX/0gle;LX/0IpX;Ljava/lang/String;)I

    move-result v3

    :try_start_0
    invoke-virtual {v6, v2}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v3}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v6

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v0, v3, v6, v2}, LX/04oV;->A05(LX/1aPl;LX/067b;LX/00IE;LX/04nX;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5b5b34d7

    goto/16 :goto_2

    :pswitch_b
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x42fce9ce

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_15
    iget-object v6, v1, LX/1Nvf;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/1Nvf;->A01:Ljava/lang/String;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget-object v3, v1, LX/1Nvf;->A00:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_16

    const/16 v1, 0x54

    invoke-static {v0, v3, v1}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v2

    :cond_16
    invoke-static {v4, v2}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    const/16 v11, 0x180

    const/4 v12, 0x0

    move-object v7, v0

    move-object v9, v6

    move-object v10, v5

    invoke-static/range {v7 .. v12}, LX/10AD;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1d36ec26

    goto/16 :goto_2

    :pswitch_c
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x398b2a02

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_17
    iget-object v2, v1, LX/1Nvf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Glc;

    iget-object v5, v2, LX/0Glc;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/1Nvf;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/1Nvf;->A01:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v2, LX/1Loy;

    invoke-direct {v2, v4, v3, v1}, LX/1Loy;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v1, -0x40093f7a

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "camera_dial"

    invoke-static {v0, v5, v1, v2}, LX/04mO;->A03(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3cb8df5f

    goto/16 :goto_2

    :pswitch_d
    check-cast v0, Ljava/lang/String;

    check-cast v6, LX/0W8j;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v1, LX/1Nvf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gr1;

    iget-object v2, v1, LX/1Nvf;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/1Nvf;->A01:Ljava/lang/String;

    invoke-interface {v3, v6, v0, v2, v1}, LX/0gr1;->FpU(LX/0W8j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x2219b3a6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_18
    iget-object v4, v1, LX/1Nvf;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/1Nvf;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/1Nvf;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v0, v4, v3, v2, v1}, LX/0rRX;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x33634685    # -8.216879E7f

    goto/16 :goto_2

    :pswitch_f
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v7, 0x2

    invoke-static {v2, v7}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x47c1f77    # -1.36949E36f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_19
    iget-object v6, v1, LX/1Nvf;->A00:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/1Nvf;->A02:Ljava/lang/String;

    invoke-static {v0, v5, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1b

    :cond_1a
    const/4 v2, 0x0

    new-instance v4, LX/0qhc;

    invoke-direct {v4, v5, v6, v2}, LX/0qhc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v8, 0x0

    invoke-static {v4, v3, v2}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v9

    iget-object v4, v1, LX/1Nvf;->A01:Ljava/lang/String;

    invoke-static {v0, v6, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1d

    :cond_1c
    const/4 v1, 0x1

    new-instance v3, LX/0qhc;

    invoke-direct {v3, v5, v6, v1}, LX/0qhc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1f

    :cond_1e
    new-instance v1, LX/0qhc;

    invoke-direct {v1, v5, v6, v7}, LX/0qhc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x6000

    const/4 v14, 0x4

    const/4 v15, 0x1

    move-object v12, v1

    move-object v7, v0

    move-object v10, v4

    move-object v11, v3

    invoke-static/range {v7 .. v15}, LX/0rMC;->A00(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x48ac3e47

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_20
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, LX/0gBn;

    check-cast v6, LX/0dBo;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v1, LX/1Nvf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0geK;

    iget-object v4, v1, LX/1Nvf;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/1Nvf;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0dBo;->A04:Ljava/lang/String;

    if-nez v1, :cond_21

    const-string v2, "source"

    const-string v1, "native_view_visible"

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_3
    invoke-static {v5, v6, v4, v3, v1}, LX/0gea;->A00(LX/0geK;LX/0dBo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0fHy;

    move-result-object v2

    sget-object v1, LX/0cFV;->A0Q:LX/0cFV;

    invoke-static {v1, v2, v6, v0}, LX/0V95;->A0o(LX/0cFV;LX/0fHy;LX/0dBo;LX/0gBn;)LX/0bpB;

    move-result-object v0

    return-object v0

    :cond_21
    sget-object v1, LX/02jc;->A00:LX/02jc;

    goto :goto_3

    :pswitch_11
    check-cast v0, LX/0gBn;

    check-cast v6, LX/0dBo;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v1, LX/1Nvf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0geK;

    iget-object v3, v1, LX/1Nvf;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/1Nvf;->A01:Ljava/lang/String;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v6, v3, v2, v1}, LX/0gea;->A00(LX/0geK;LX/0dBo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0fHy;

    move-result-object v2

    sget-object v1, LX/0cFV;->A0O:LX/0cFV;

    invoke-static {v1, v2, v6, v0}, LX/0V95;->A0o(LX/0cFV;LX/0fHy;LX/0dBo;LX/0gBn;)LX/0bpB;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, LX/0gBn;

    check-cast v6, LX/0dBo;

    invoke-static {v0, v6}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v1, LX/1Nvf;->A00:Ljava/lang/Object;

    check-cast v7, LX/0geK;

    iget-object v5, v1, LX/1Nvf;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/1Nvf;->A01:Ljava/lang/String;

    const/16 v1, 0x3ac

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "open"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v2, "source"

    const/16 v1, 0x1cf

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v7, v6, v5, v4, v1}, LX/0gea;->A00(LX/0geK;LX/0dBo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0fHy;

    move-result-object v2

    sget-object v1, LX/0cFV;->A0J:LX/0cFV;

    invoke-static {v1, v2, v6, v0}, LX/0V95;->A0o(LX/0cFV;LX/0fHy;LX/0dBo;LX/0gBn;)LX/0bpB;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, LX/0gBn;

    check-cast v6, LX/0dBo;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v1, LX/1Nvf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0geK;

    iget-object v3, v1, LX/1Nvf;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/1Nvf;->A01:Ljava/lang/String;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v6, v3, v2, v1}, LX/0gea;->A00(LX/0geK;LX/0dBo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0fHy;

    move-result-object v2

    sget-object v1, LX/0cFV;->A0P:LX/0cFV;

    invoke-static {v1, v2, v6, v0}, LX/0V95;->A0o(LX/0cFV;LX/0fHy;LX/0dBo;LX/0gBn;)LX/0bpB;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/1Nvf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v3, v1, LX/1Nvf;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/1Nvf;->A01:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0bhR;

    invoke-virtual {v1, v3, v2, v0, v5}, LX/0bhR;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v0, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    const v0, -0x2a06caae

    invoke-static {v2, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x33df54c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    iget-object v0, v1, LX/1Nvf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pU5;

    iget-object v3, v0, LX/0pU5;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0pU5;->A02:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v11, v1, LX/1Nvf;->A02:Ljava/lang/String;

    invoke-static {v2, v11, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/1Nvf;->A01:Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_24

    :cond_23
    const/16 v30, 0x2

    const/4 v7, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x0

    sget-object v6, LX/067b;->A00:LX/04fZ;

    new-instance v5, LX/0kZ3;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v17, v16

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    invoke-direct/range {v5 .. v22}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v4}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v31

    new-instance v0, LX/0kZ3;

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move/from16 v32, v18

    move/from16 v33, v18

    move/from16 v34, v18

    move/from16 v35, v18

    move/from16 v36, v18

    invoke-direct/range {v19 .. v36}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v5, v0}, LX/0V63;->A1T(LX/0kZ3;LX/0kZ3;)LX/02bR;

    move-result-object v1

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x76fccd33

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    invoke-static {v2}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v3}, LX/03SK;->A06(I)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
