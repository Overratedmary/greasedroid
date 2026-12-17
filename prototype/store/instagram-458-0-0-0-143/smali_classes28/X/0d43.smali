.class public final LX/0d43;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0d43;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0d43;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p3, p0, LX/0d43;->A01:Z

    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;IZ)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0d43;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x6

    .line 536870915
    if-eq p2, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0d43;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-boolean p3, p0, LX/0d43;->A01:Z

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x3

    .line 536870922
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-boolean p3, p0, LX/0d43;->A01:Z

    .line 536870927
    .line 536870928
    iput-object p1, p0, LX/0d43;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput p2, p0, LX/0d43;->$t:I

    if-eqz p2, :cond_0

    const/16 v0, 0xe

    if-eq p2, v0, :cond_0

    iput-boolean p3, p0, LX/0d43;->A01:Z

    iput-object p1, p0, LX/0d43;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0d43;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0d43;->A01:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v13, p3

    iget v1, v0, LX/0d43;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-eq v3, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x22c0d912

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v3, LX/0doK;

    iget-object v4, v3, LX/0doK;->A07:LX/0dY0;

    if-nez v4, :cond_2

    const v1, 0x651863af

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    :goto_0
    move-object v4, v10

    check-cast v4, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x4d9578bb    # 3.1346467E8f

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v7, v3, LX/0doK;->A0A:LX/02bQ;

    iget-boolean v6, v0, LX/0d43;->A01:Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v5, :cond_3

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dl8;

    invoke-static {v10, v3, v0, v2, v6}, LX/0RWP;->A04(LX/1aPl;LX/0doK;LX/0dl8;IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const v1, 0x651863b0

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v2, v0, LX/0d43;->A01:Z

    const/4 v1, 0x0

    invoke-static {v10, v3, v4, v1, v2}, LX/0RWP;->A05(LX/1aPl;LX/0doK;LX/0dY0;IZ)V

    goto :goto_0

    :cond_3
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v3, LX/0doK;->A08:LX/0dY1;

    if-nez v1, :cond_6

    const v0, 0x651aff84

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v3, LX/0doK;->A06:LX/0dXk;

    if-nez v1, :cond_5

    const v0, 0x651c62ce

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v3, LX/0doK;->A05:LX/0dg4;

    if-nez v1, :cond_4

    const v0, 0x651dab55

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x34f37e8b

    goto/16 :goto_15

    :cond_4
    const v0, 0x651dab56    # 4.653576E22f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v1, v3, v2}, LX/0RWP;->A02(LX/1aPl;LX/0dg4;LX/0doK;I)V

    goto :goto_4

    :cond_5
    const v0, 0x651c62cf

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v3, v1, v2, v6}, LX/0RWP;->A03(LX/1aPl;LX/0doK;LX/0dXk;IZ)V

    goto :goto_3

    :cond_6
    const v0, 0x651aff85

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v3, v1, v2, v6}, LX/0RWP;->A06(LX/1aPl;LX/0doK;LX/0dY1;IZ)V

    goto :goto_2

    :pswitch_0
    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v13, Ljava/lang/Long;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v2, LX/05OH;

    iget-object v1, v2, LX/05OH;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_81

    iget-object v2, v2, LX/05OH;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v0, LX/0d43;->A01:Z

    invoke-static {v2, v0}, LX/06VG;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v1

    sget-object v0, LX/0GBM;->A03:LX/0GBM;

    invoke-virtual {v1, v0, v13, v11, v10}, LX/0gJy;->A08(LX/0GBM;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x6a7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&sender_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_16

    :pswitch_1
    check-cast v13, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0d43;->A00:Ljava/lang/Object;

    iget-boolean v2, v0, LX/0d43;->A01:Z

    const/16 v0, 0xd

    new-instance v1, LX/0qgw;

    invoke-direct {v1, v10, v12, v0}, LX/0qgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v3, LX/0qps;

    invoke-direct {v3, v0, v12, v2}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    const/16 v14, 0x21

    new-instance v9, LX/0TwT;

    invoke-direct/range {v9 .. v14}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v2, "MAISA inbox attribution invalid; opening untagged"

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v1}, LX/0qgw;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gIy;

    invoke-virtual {v0}, LX/0gIy;->A03()Z

    move-result v0

    if-nez v0, :cond_8

    move-object v1, v4

    :cond_8
    check-cast v1, LX/0gIy;

    if-nez v1, :cond_a

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0gea;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "MAISA inbox attribution unavailable"

    goto :goto_5

    :pswitch_2
    check-cast v13, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0d43;->A00:Ljava/lang/Object;

    iget-boolean v2, v0, LX/0d43;->A01:Z

    const/16 v0, 0xc

    new-instance v1, LX/0qgw;

    invoke-direct {v1, v10, v12, v0}, LX/0qgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v3, LX/0qps;

    invoke-direct {v3, v0, v12, v2}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    const/16 v14, 0x20

    new-instance v9, LX/0TwT;

    invoke-direct/range {v9 .. v14}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v2, "MAISA inbox attribution invalid; opening untagged"

    const/4 v4, 0x0

    :try_start_1
    invoke-virtual {v1}, LX/0qgw;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gIy;

    invoke-virtual {v0}, LX/0gIy;->A03()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v1, v4

    :cond_9
    check-cast v1, LX/0gIy;

    if-nez v1, :cond_a

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0gea;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_a
    move-object v4, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v3, v1}, LX/0qps;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const/16 v0, 0x10ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :catch_2
    move-exception v1

    const-string v0, "MAISA inbox attribution unavailable"

    :goto_5
    invoke-static {v0, v1}, LX/0gea;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    invoke-virtual {v9, v4}, LX/0TwT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_3
    check-cast v11, LX/0kXD;

    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_c

    and-int/lit8 v1, v4, 0x8

    if-nez v1, :cond_f

    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_7
    const/4 v1, 0x2

    if-eqz v2, :cond_b

    const/4 v1, 0x4

    :cond_b
    or-int/2addr v4, v1

    :cond_c
    and-int/lit8 v3, v4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v3, v1, :cond_d

    const/4 v2, 0x1

    :cond_d
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x354f9725

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget-object v2, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OnZ;

    iget-boolean v1, v0, LX/0d43;->A01:Z

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v0, v0, 0x8

    or-int/lit8 v7, v0, 0x40

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object v3, v10

    move-object v5, v2

    move-object v6, v11

    move v9, v1

    invoke-static/range {v3 .. v9}, LX/0wjb;->A00(LX/1aPl;LX/067b;LX/0OnZ;LX/0kXD;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x4db139a9    # 3.7166826E8f

    goto/16 :goto_15

    :cond_f
    invoke-interface {v10, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_7

    :pswitch_4
    check-cast v11, LX/0AN0;

    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x38107774

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    iget-object v1, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nca;

    iget-boolean v0, v0, LX/0d43;->A01:Z

    and-int/lit8 v6, v2, 0xe

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v2, v10

    move-object v4, v11

    move-object v5, v1

    move v8, v0

    invoke-static/range {v2 .. v8}, LX/0ANJ;->A00(LX/1aPl;LX/067b;LX/0AN0;LX/0Nca;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x2ecf8144

    goto/16 :goto_15

    :pswitch_5
    check-cast v11, LX/1aRl;

    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v13, 0x0

    invoke-static {v11, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_12

    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_11

    const/4 v1, 0x4

    :cond_11
    or-int/2addr v6, v1

    :cond_12
    and-int/lit8 v5, v6, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eq v5, v1, :cond_13

    const/4 v4, 0x1

    :cond_13
    and-int/lit8 v1, v6, 0x1

    invoke-interface {v10, v4, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x65a49e07

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_14
    invoke-interface {v11}, LX/1aRl;->CTj()F

    move-result v4

    const/high16 v1, 0x429c0000    # 78.0f

    div-float/2addr v4, v1

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v1, v4

    float-to-int v4, v1

    if-ge v4, v3, :cond_15

    const/4 v4, 0x1

    :cond_15
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 v11, 0x0

    invoke-static {v10, v1}, LX/086Y;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    iget-object v12, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v12, LX/086p;

    iget-boolean v15, v0, LX/0d43;->A01:Z

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, v10, v0, v13}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v6, 0x20

    ushr-long v6, v0, v6

    xor-long/2addr v0, v6

    long-to-int v7, v0

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v10

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_86

    invoke-interface {v10}, LX/1aPl;->Hmw()V

    iget-boolean v0, v5, LX/04iO;->A0L:Z

    if-eqz v0, :cond_17

    invoke-interface {v10, v9}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v10, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v0, 0x2

    invoke-static {v10, v11, v12, v13, v0}, LX/0bN0;->A01(LX/1aPl;LX/067b;LX/086p;II)V

    const v0, -0x78671917

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :cond_16
    const/4 v14, 0x4

    invoke-static/range {v10 .. v15}, LX/0bN0;->A02(LX/1aPl;LX/067b;LX/086p;IIZ)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_16

    invoke-static {v5, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0x415c35c8

    goto/16 :goto_15

    :cond_17
    invoke-interface {v10}, LX/1aPl;->I0T()V

    goto :goto_8

    :pswitch_6
    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-eq v3, v1, :cond_18

    const/4 v2, 0x1

    :cond_18
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x70f0a8fc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    sget-object v3, LX/0b8v;->A00:LX/0b8v;

    iget-boolean v2, v0, LX/0d43;->A01:Z

    iget-object v1, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x180

    invoke-virtual {v3, v10, v1, v0, v2}, LX/0b8v;->A03(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0xc2ec119

    goto/16 :goto_15

    :pswitch_7
    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-eq v3, v1, :cond_1a

    const/4 v2, 0x1

    :cond_1a
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x4bc121f8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1b
    sget-object v3, LX/0b8v;->A00:LX/0b8v;

    iget-boolean v2, v0, LX/0d43;->A01:Z

    iget-object v1, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x180

    invoke-virtual {v3, v10, v1, v0, v2}, LX/0b8v;->A03(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x3eefbc0a

    goto/16 :goto_15

    :pswitch_8
    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v14, 0x0

    invoke-static {v11, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-eq v3, v1, :cond_1c

    const/4 v2, 0x1

    :cond_1c
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x7f5896e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    iget-boolean v2, v0, LX/0d43;->A01:Z

    const v1, 0x7f130a20

    if-eqz v2, :cond_1e

    const v1, 0x7f130a21

    :cond_1e
    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n63;

    iget-wide v0, v0, LX/0n63;->A03:J

    const v15, 0xfff6

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    move-object v12, v11

    move-wide/from16 v18, v0

    invoke-static/range {v10 .. v19}, LX/04oV;->A1L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0x6d356112

    goto/16 :goto_15

    :pswitch_9
    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-eq v3, v1, :cond_1f

    const/4 v2, 0x1

    :cond_1f
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x2e5ecd4c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_20
    iget-boolean v2, v0, LX/0d43;->A01:Z

    iget-object v1, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v10, v1, v0, v2}, LX/0zzn;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x7b279ad0

    goto/16 :goto_15

    :pswitch_a
    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-eq v3, v1, :cond_21

    const/4 v2, 0x1

    :cond_21
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x42f642ea

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_22
    iget-boolean v15, v0, LX/0d43;->A01:Z

    iget-object v12, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-static/range {v10 .. v15}, LX/105f;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x39cfdc69

    goto/16 :goto_15

    :pswitch_b
    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-eq v3, v1, :cond_23

    const/4 v2, 0x1

    :cond_23
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x49028aed

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_24
    iget-boolean v14, v0, LX/0d43;->A01:Z

    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget-object v0, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pKa;

    iget-boolean v1, v0, LX/0pKa;->A01:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_25

    const v0, 0x3e99999a    # 0.3f

    :cond_25
    invoke-static {v2, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v11

    xor-int/lit8 v15, v1, 0x1

    const/4 v12, 0x0

    move v13, v12

    invoke-static/range {v10 .. v15}, LX/0wsl;->A01(LX/1aPl;LX/067b;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0x70ea250c

    goto/16 :goto_15

    :pswitch_c
    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v14, 0x0

    const/4 v2, 0x0

    if-eq v3, v1, :cond_26

    const/4 v2, 0x1

    :cond_26
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x41543311

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_27
    const v1, 0x7f1346fa

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    sget-object v1, LX/0zbh;->A05:LX/06Jm;

    invoke-interface {v10, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10Xy;

    iget-object v4, v1, LX/10Xy;->A00:LX/04nX;

    sget-object v1, LX/0zbh;->A01:LX/06Jm;

    invoke-interface {v10, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10il;

    iget-wide v1, v1, LX/10il;->A0V:J

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/4 v11, 0x0

    invoke-static {v3}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v16

    const/16 v19, 0x30

    move-object v15, v10

    move-object/from16 v17, v4

    move-wide/from16 v20, v1

    invoke-static/range {v15 .. v21}, LX/0d2g;->A06(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    iget-object v2, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_28

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_29

    :cond_28
    const/16 v1, 0x29

    new-instance v13, LX/0qjy;

    invoke-direct {v13, v2, v1}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0d43;->A01:Z

    xor-int/lit8 v16, v0, 0x1

    const/16 v15, 0x8

    invoke-static/range {v10 .. v16}, LX/0wro;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x30e50dcd

    goto/16 :goto_15

    :pswitch_d
    check-cast v11, LX/067b;

    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v14, 0x0

    invoke-static {v11, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2b

    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_2a

    const/4 v1, 0x4

    :cond_2a
    or-int/2addr v4, v1

    :cond_2b
    and-int/lit8 v3, v4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v3, v1, :cond_2c

    const/4 v2, 0x1

    :cond_2c
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x58c5fbcb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v12, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v12, LX/0qwR;

    iget-boolean v15, v0, LX/0d43;->A01:Z

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v13, v0, 0x380

    invoke-static/range {v10 .. v15}, LX/0zym;->A02(LX/1aPl;LX/067b;LX/0qwR;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x3f6608df

    goto/16 :goto_15

    :pswitch_e
    check-cast v11, LX/067b;

    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v14, 0x0

    invoke-static {v11, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2f

    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_2e

    const/4 v1, 0x4

    :cond_2e
    or-int/2addr v4, v1

    :cond_2f
    and-int/lit8 v3, v4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v3, v1, :cond_30

    const/4 v2, 0x1

    :cond_30
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, 0x5044a84d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_31
    iget-boolean v15, v0, LX/0d43;->A01:Z

    iget-object v12, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v13, v0, 0x380

    invoke-static/range {v10 .. v15}, LX/0bML;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x1e053326

    goto/16 :goto_15

    :pswitch_f
    check-cast v11, LX/067b;

    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v14, 0x0

    invoke-static {v11, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_33

    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_32

    const/4 v1, 0x4

    :cond_32
    or-int/2addr v4, v1

    :cond_33
    and-int/lit8 v3, v4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v3, v1, :cond_34

    const/4 v2, 0x1

    :cond_34
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, -0x1d33b3e7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_35
    iget-boolean v15, v0, LX/0d43;->A01:Z

    iget-object v12, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v13, v0, 0x380

    invoke-static/range {v10 .. v15}, LX/0bML;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0x31bf6bb1

    goto/16 :goto_15

    :pswitch_10
    check-cast v11, LX/067b;

    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_37

    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x2

    if-eqz v3, :cond_36

    const/4 v1, 0x4

    :cond_36
    or-int/2addr v5, v1

    :cond_37
    and-int/lit8 v4, v5, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x0

    if-eq v4, v1, :cond_38

    const/4 v3, 0x1

    :cond_38
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v10, v3, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, -0x57b839b1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_39
    iget-boolean v1, v0, LX/0d43;->A01:Z

    if-eqz v1, :cond_3e

    const v1, -0x322b31aa

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3a

    const/16 v1, 0x65

    new-instance v3, LX/0T4d;

    invoke-direct {v3, v1}, LX/0T4d;-><init>(I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v3}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v11

    :goto_9
    move-object v1, v10

    check-cast v1, LX/04iO;

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BR6;

    iget-object v0, v4, LX/0BR6;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    new-instance v12, LX/04eQ;

    invoke-direct {v12, v0, v1}, LX/04eQ;-><init>(J)V

    :goto_a
    iget-object v0, v4, LX/0BR6;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    new-instance v13, LX/04eQ;

    invoke-direct {v13, v0, v1}, LX/04eQ;-><init>(J)V

    :cond_3b
    iget-object v0, v4, LX/0BR6;->A06:Ljava/lang/String;

    const v6, 0x7f080c6e

    const/16 v8, 0x8

    move-object v3, v10

    move-object v4, v13

    move-object v5, v0

    move v7, v2

    move v9, v2

    invoke-static/range {v3 .. v9}, LX/0woO;->A00(LX/1aPl;LX/04eQ;Ljava/lang/String;IIIZ)LX/0goy;

    move-result-object v19

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3c

    const/16 v0, 0x798

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v26, 0x7c28

    const/16 v16, 0x0

    const/16 v24, 0x6030

    move-object v14, v12

    move-object v15, v13

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v1

    move-object/from16 v23, v16

    move/from16 v25, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-static/range {v10 .. v28}, LX/0HzY;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04gQ;LX/04rF;LX/0goy;LX/0Hxr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x3ce32b60

    goto/16 :goto_15

    :cond_3d
    move-object v12, v13

    goto :goto_a

    :cond_3e
    const v1, -0x322b2d7a

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :pswitch_11
    check-cast v11, LX/067b;

    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v14, 0x0

    invoke-static {v11, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_40

    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_3f

    const/4 v1, 0x4

    :cond_3f
    or-int/2addr v4, v1

    :cond_40
    and-int/lit8 v3, v4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v3, v1, :cond_41

    const/4 v2, 0x1

    :cond_41
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, 0x239dbc9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_42
    iget-object v12, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v12, LX/0qXL;

    iget-boolean v15, v0, LX/0d43;->A01:Z

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v13, v0, 0x380

    invoke-static/range {v10 .. v15}, LX/10jw;->A09(LX/1aPl;LX/067b;LX/0qXL;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0x3c6eecd7

    goto/16 :goto_15

    :pswitch_12
    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-eq v3, v1, :cond_43

    const/4 v2, 0x1

    :cond_43
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, -0x11212934

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_44
    iget-boolean v15, v0, LX/0d43;->A01:Z

    iget-object v12, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/0sgb;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x6d6707be

    goto/16 :goto_15

    :pswitch_13
    check-cast v11, LX/067b;

    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_46

    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x2

    if-eqz v3, :cond_45

    const/4 v1, 0x4

    :cond_45
    or-int/2addr v5, v1

    :cond_46
    and-int/lit8 v4, v5, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x0

    if-eq v4, v1, :cond_47

    const/4 v3, 0x1

    :cond_47
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v10, v3, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, 0x380c9112

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_48
    const v1, 0x7f137435    # 1.959999E38f

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    sget-object v18, LX/0n63;->A08:LX/0n63;

    sget-object v17, LX/0meN;->A04:LX/0meN;

    const v1, 0x7f080f35

    invoke-static {v10, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    sget-object v1, LX/0mz1;->A04:LX/0mz1;

    new-instance v15, LX/0kZc;

    invoke-direct {v15, v3, v1}, LX/0kZc;-><init>(LX/06Kg;LX/0mz1;)V

    invoke-interface {v10, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_49

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_4a

    :cond_49
    const/16 v3, 0x9a

    new-instance v1, LX/0V6s;

    invoke-direct {v1, v4, v3}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v11, v1, v2}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v11

    iget-object v1, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0d43;->A01:Z

    const/16 v22, 0x200

    const/16 v23, 0x6

    const v24, 0x2fed36

    const/16 v29, 0x1

    const/high16 v21, 0x30c00000

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move/from16 v25, v0

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-static/range {v10 .. v29}, LX/0d3B;->A04(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x5ca679c1

    goto/16 :goto_15

    :pswitch_14
    check-cast v11, LX/067b;

    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_4c

    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_4b

    const/4 v1, 0x4

    :cond_4b
    or-int/2addr v5, v1

    :cond_4c
    and-int/lit8 v4, v5, 0x13

    const/16 v1, 0x12

    const/16 v29, 0x1

    const/4 v2, 0x0

    if-eq v4, v1, :cond_4d

    const/4 v2, 0x1

    :cond_4d
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4e

    const v1, -0x76208474

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4e
    const v1, 0x7f135004

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    sget-object v18, LX/0n63;->A08:LX/0n63;

    sget-object v17, LX/0meN;->A04:LX/0meN;

    iget-boolean v4, v0, LX/0d43;->A01:Z

    const v1, 0x7f080ef4

    if-eqz v4, :cond_4f

    const v1, 0x7f080ef1

    :cond_4f
    invoke-static {v10, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    sget-object v1, LX/0mz1;->A04:LX/0mz1;

    new-instance v15, LX/0kZc;

    invoke-direct {v15, v2, v1}, LX/0kZc;-><init>(LX/06Kg;LX/0mz1;)V

    const/16 v23, 0x6

    if-eqz v4, :cond_52

    const v1, 0x41b1b0a9

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0O:J

    :goto_b
    move-object v5, v10

    check-cast v5, LX/04iO;

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v10, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_50

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_51

    :cond_50
    const/16 v7, 0x99

    new-instance v5, LX/0V6s;

    invoke-direct {v5, v6, v7}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v11, v5, v3}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v11

    iget-object v0, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/04eQ;

    invoke-direct {v13, v1, v2}, LX/04eQ;-><init>(J)V

    const/16 v22, 0x200

    const v24, 0x2eed36

    const/high16 v21, 0x30c00000

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move/from16 v25, v4

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    invoke-static/range {v10 .. v29}, LX/0d3B;->A04(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0x55daa93b

    goto/16 :goto_15

    :cond_52
    const v1, 0x41b1b4b4

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A16:J

    goto :goto_b

    :pswitch_15
    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-eq v3, v1, :cond_53

    const/4 v2, 0x1

    :cond_53
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_54

    const v1, 0x1e522b5d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_54
    iget-boolean v1, v0, LX/0d43;->A01:Z

    if-nez v1, :cond_56

    const v1, -0x6599dbdd

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    iget-object v6, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/16 v0, 0x36

    invoke-static {v2, v10, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v8

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v7, v2

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v10, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v10

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_86

    invoke-interface {v10}, LX/1aPl;->Hmw()V

    iget-boolean v0, v5, LX/04iO;->A0L:Z

    if-eqz v0, :cond_55

    invoke-interface {v10, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v10, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v10, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f135679

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    const/4 v2, 0x0

    invoke-virtual {v0, v10}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10, v1, v0, v3, v6}, LX/0ctE;->A0L(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v10, v2, v4, v0}, LX/103a;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    check-cast v10, LX/04iO;

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0x77c341f8

    goto/16 :goto_15

    :cond_55
    invoke-interface {v10}, LX/1aPl;->I0T()V

    goto :goto_c

    :cond_56
    const v0, -0x6590d375

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :pswitch_16
    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_58

    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_57

    const/4 v1, 0x4

    :cond_57
    or-int/2addr v5, v1

    :cond_58
    and-int/lit8 v4, v5, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v4, v1, :cond_59

    const/4 v2, 0x1

    :cond_59
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5a

    const v1, 0x4f3e36b1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5a
    iget-object v2, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v1, v5, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v11, v10, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v0, LX/0d43;->A01:Z

    if-eqz v0, :cond_5b

    const v0, -0x39448eb3

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_e
    check-cast v10, LX/04iO;

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x4527b56c

    goto/16 :goto_15

    :cond_5b
    const v0, -0x39437167

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :pswitch_17
    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_5d

    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_5c

    const/4 v1, 0x4

    :cond_5c
    or-int/2addr v4, v1

    :cond_5d
    and-int/lit8 v3, v4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v3, v1, :cond_5e

    const/4 v2, 0x1

    :cond_5e
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5f

    const v1, -0x4f0e4a91

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5f
    iget-object v2, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v2, LX/01yc;

    iget-boolean v0, v0, LX/0d43;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v11, v10, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0x479de4ba    # -5.3908E-5f

    goto/16 :goto_15

    :pswitch_18
    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/16 v19, 0x0

    const/4 v2, 0x0

    if-eq v3, v1, :cond_60

    const/4 v2, 0x1

    :cond_60
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_61

    const v1, -0x72f771e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_61
    iget-boolean v2, v0, LX/0d43;->A01:Z

    const v17, 0x7f0814bd

    const v1, 0x7f134e0f

    if-eqz v2, :cond_62

    const v17, 0x7f0814b6

    const v1, 0x7f134e15

    :cond_62
    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const-string v0, "in_app_pip_mute_unmute"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    const/high16 v14, 0x42400000    # 48.0f

    const/high16 v15, 0x41f00000    # 30.0f

    const/high16 v16, 0x41600000    # 14.0f

    const v18, 0x1b6c00

    invoke-static/range {v10 .. v19}, LX/109i;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0x7cc3a8d6

    goto/16 :goto_15

    :pswitch_19
    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/16 v19, 0x0

    const/4 v2, 0x0

    if-eq v3, v1, :cond_63

    const/4 v2, 0x1

    :cond_63
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_64

    const v1, -0x31fd2885

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_64
    iget-boolean v2, v0, LX/0d43;->A01:Z

    const v17, 0x7f08124e

    const v1, 0x7f134e11

    if-eqz v2, :cond_65

    const v17, 0x7f0811fb

    const v1, 0x7f134e10

    :cond_65
    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const-string v0, "in_app_pip_play_pause"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    const/high16 v14, 0x42400000    # 48.0f

    const/high16 v15, 0x42100000    # 36.0f

    const/high16 v16, 0x41600000    # 14.0f

    const v18, 0x1b6c00

    invoke-static/range {v10 .. v19}, LX/109i;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0x4bbb4e42

    goto/16 :goto_15

    :pswitch_1a
    check-cast v11, LX/1aRl;

    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v15, 0x0

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_67

    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_66

    const/4 v1, 0x4

    :cond_66
    or-int/2addr v5, v1

    :cond_67
    and-int/lit8 v3, v5, 0x13

    const/16 v1, 0x12

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eq v3, v1, :cond_68

    const/4 v2, 0x1

    :cond_68
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_69

    const v1, 0x594dcaf8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_69
    invoke-interface {v11}, LX/1aRl;->CUF()F

    move-result v5

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v3, v2

    sub-float/2addr v5, v1

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v5, v1

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    mul-float/2addr v2, v5

    mul-float/2addr v3, v3

    add-float/2addr v2, v3

    invoke-static {v1, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    iget-boolean v1, v0, LX/0d43;->A01:Z

    if-eqz v1, :cond_6a

    const v0, -0x8036876

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v13, 0x7f1392f9

    sget-object v12, LX/0uhw;->A00:LX/1aXn;

    :goto_f
    const/16 v14, 0x180

    invoke-static/range {v10 .. v15}, LX/0zha;->A01(LX/1aPl;LX/067b;LX/1aXn;III)V

    :goto_10
    check-cast v10, LX/04iO;

    invoke-static {v10, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x3930efaa

    goto/16 :goto_15

    :cond_6a
    iget-object v1, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v1, LX/02bQ;

    if-eqz v1, :cond_6b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v4, :cond_6b

    const v0, -0x803494c

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v13, 0x7f136774

    sget-object v12, LX/0uhw;->A01:LX/1aXn;

    goto :goto_f

    :cond_6b
    const v0, -0x803175c

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object v2, v10

    move-object v3, v11

    move-object v4, v1

    move v6, v15

    move v7, v15

    invoke-static/range {v2 .. v7}, LX/0zha;->A02(LX/1aPl;LX/067b;LX/02bQ;FII)V

    goto :goto_10

    :pswitch_1b
    check-cast v11, LX/067b;

    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_70

    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_6c

    const/4 v4, 0x4

    :cond_6c
    or-int/2addr v4, v3

    :goto_11
    and-int/lit8 v5, v4, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v5, v2, :cond_6d

    const/4 v3, 0x1

    :cond_6d
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v10, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6e

    const v2, 0x60252759

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6e
    iget-boolean v2, v0, LX/0d43;->A01:Z

    if-eqz v2, :cond_6f

    const v2, 0x101e8e09

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/0zcr;->A00:LX/0zcr;

    const/4 v2, 0x6

    invoke-static {v10}, LX/0zcr;->A00(LX/1aPl;)J

    move-result-wide v18

    iget-object v0, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0mBw;

    invoke-virtual {v3, v10}, LX/0zcr;->A01(LX/1aPl;)LX/14yx;

    move-result-object v13

    shl-int/2addr v4, v2

    and-int/lit16 v0, v4, 0x380

    const/16 v17, 0x28

    const/4 v12, 0x0

    move-object v15, v12

    move/from16 v16, v0

    invoke-static/range {v10 .. v19}, LX/0xng;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/1Pkc;LX/0mBw;Ljava/lang/String;IIJ)V

    :goto_12
    check-cast v10, LX/04iO;

    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x72ad8899

    goto/16 :goto_15

    :cond_6f
    const v2, 0x1022eea3

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    iget-object v0, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0mBw;

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v14, v0, 0x70

    const/4 v15, 0x4

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, LX/0ryL;->A00(LX/1aPl;LX/067b;LX/0mBw;Ljava/lang/String;II)V

    goto :goto_12

    :cond_70
    move v4, v3

    goto :goto_11

    :pswitch_1c
    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-eq v3, v1, :cond_71

    const/4 v2, 0x1

    :cond_71
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_72

    const v1, -0x6f6fbfb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_72
    iget-object v1, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BQU;

    invoke-static {v10, v1}, LX/02LE;->A02(LX/1aPl;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v0, LX/0d43;->A01:Z

    if-eqz v0, :cond_73

    const v0, -0x615fca41

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    :goto_13
    move-object v2, v10

    check-cast v2, LX/04iO;

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v2

    iget-object v2, v2, LX/04oE;->A00:LX/04nX;

    invoke-static {v10, v2, v3, v0, v1}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x5a967875

    goto/16 :goto_15

    :cond_73
    const v0, -0x615fc361

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A19:J

    goto :goto_13

    :pswitch_1d
    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    const v1, 0x36181009

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_74

    const v1, -0x12e9938f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_74
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_75

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v5, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v1, v10

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_75
    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_76

    const/16 v1, 0x2b

    new-instance v2, LX/0VTV;

    invoke-direct {v2, v5, v1}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_76
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    iget-object v3, v0, LX/0d43;->A00:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v2, v0, LX/0d43;->A01:Z

    invoke-interface {v10, v2}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_77

    if-ne v0, v6, :cond_78

    :cond_77
    const/16 v1, 0x9

    new-instance v0, LX/0eBT;

    invoke-direct {v0, v5, v3, v1, v2}, LX/0eBT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_78
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, 0x7d437abc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_79
    check-cast v10, LX/04iO;

    invoke-static {v10}, LX/04iO;->A0I(LX/04iO;)V

    return-object v1

    :pswitch_1e
    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-eq v3, v1, :cond_7a

    const/4 v2, 0x1

    :cond_7a
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7b

    const v1, -0x34978735    # -1.5235275E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7b
    iget-object v2, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aHl;

    iget-boolean v1, v0, LX/0d43;->A01:Z

    const/4 v0, 0x0

    invoke-static {v10, v2, v0, v1}, LX/0ctE;->A0K(LX/1aPl;LX/1aHl;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0x6cb2dc9c

    goto/16 :goto_15

    :pswitch_1f
    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-eq v3, v1, :cond_7c

    const/4 v2, 0x1

    :cond_7c
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7d

    const v1, 0x4ac65e26    # 6500115.0f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7d
    iget-boolean v2, v0, LX/0d43;->A01:Z

    iget-object v1, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v10, v1, v0, v2}, LX/0d3I;->A04(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0x3b1c659a

    goto :goto_15

    :pswitch_20
    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v13, 0x0

    const/4 v2, 0x0

    if-eq v3, v1, :cond_7e

    const/4 v2, 0x1

    :cond_7e
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7f

    const v1, 0x3d6d306e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7f
    iget-boolean v1, v0, LX/0d43;->A01:Z

    if-eqz v1, :cond_84

    const v1, 0x1d81c716

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_80

    const/4 v1, 0x4

    new-instance v2, LX/0dTV;

    invoke-direct {v2, v1}, LX/0dTV;-><init>(I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_80
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x6

    invoke-static {v10, v2}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_82

    const v1, 0x1d840b20

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v0, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v0, v13}, LX/0zpu;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    :goto_14
    check-cast v10, LX/04iO;

    invoke-static {v10, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0x1232e969

    :goto_15
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_81
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_82
    const v1, 0x1d856555

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x439f0000    # 318.0f

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v7

    iget-object v12, v0, LX/0d43;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v5, v0

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_86

    invoke-interface {v10}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_83

    invoke-interface {v10, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_17
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v10, v4, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v10, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v11, 0x0

    move v15, v13

    invoke-static/range {v10 .. v15}, LX/0rO5;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_14

    :cond_83
    invoke-interface {v10}, LX/1aPl;->I0T()V

    goto :goto_17

    :cond_84
    const v0, 0x1d87e8b4

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    check-cast v10, LX/04iO;

    invoke-static {v10, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0x1772bdc7

    goto/16 :goto_15

    :cond_85
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_16

    :cond_86
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_21
    check-cast v11, LX/067b;

    check-cast v10, LX/1aPl;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    const v1, -0xbba9706

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_87

    const v1, -0x1835fce3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_87
    sget-object v1, LX/090u;->A00:LX/06Jm;

    invoke-interface {v10, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/090w;

    iget-wide v4, v1, LX/090w;->A01:J

    invoke-interface {v10, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v2

    iget-object v6, v0, LX/0d43;->A00:Ljava/lang/Object;

    invoke-interface {v10, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    iget-boolean v7, v0, LX/0d43;->A01:Z

    invoke-interface {v10, v7}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_88

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_89

    :cond_88
    const/4 v8, 0x0

    new-instance v3, LX/0eBS;

    invoke-direct/range {v3 .. v8}, LX/0eBS;-><init>(JLjava/lang/Object;ZI)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_89
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v3}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, 0x41c079a0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8a
    check-cast v10, LX/04iO;

    invoke-static {v10}, LX/04iO;->A0I(LX/04iO;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
        :pswitch_0
    .end packed-switch
.end method
