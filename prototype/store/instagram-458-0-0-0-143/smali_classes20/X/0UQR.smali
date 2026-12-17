.class public final LX/0UQR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0UQR;->$t:I

    iput-object p1, p0, LX/0UQR;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0UQR;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0UQR;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0UQR;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v0, v4, LX/0UQR;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/0qzx;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0oqp;->A00:LX/0oqp;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0UQR;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0UQR;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0UQR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    instance-of v0, v3, LX/0oqm;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0UQR;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v3, LX/0oqm;

    iget-object v0, v3, LX/0oqm;->A00:LX/0Wk8;

    invoke-static {v0}, LX/0liP;->A00(LX/0Wk8;)I

    move-result v0

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0oql;

    if-nez v0, :cond_0

    sget-object v0, LX/0oqo;->A00:LX/0oqo;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0oqn;->A00:LX/0oqn;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v3, LX/0Us9;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Us9;->A02:LX/0Us9;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/0Us9;->A04:LX/0Us9;

    if-ne v3, v0, :cond_4

    :cond_3
    iget-object v0, v4, LX/0UQR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v5

    iget-object v2, v4, LX/0UQR;->A02:Ljava/lang/Object;

    check-cast v2, LX/01L8;

    sget-object v1, LX/0IhU;->A03:LX/0IhU;

    iget-object v0, v2, LX/01L8;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v2, v0}, LX/02QN;->A0V(LX/0IhU;LX/01L8;Ljava/lang/String;)V

    :cond_4
    iget-object v6, v4, LX/0UQR;->A00:Ljava/lang/Object;

    check-cast v6, LX/0raT;

    iget-object v5, v4, LX/0UQR;->A02:Ljava/lang/Object;

    check-cast v5, LX/01L8;

    sget-object v2, LX/0naL;->A00:LX/0naL;

    iget-object v1, v4, LX/0UQR;->A03:Ljava/lang/String;

    new-instance v0, LX/0naR;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0naR;-><init>(LX/0Us9;LX/01L8;LX/0qvl;Ljava/lang/String;)V

    invoke-interface {v6, v0}, LX/0raT;->FU6(LX/0qvm;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v3}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v5

    iget-object v0, v4, LX/0UQR;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v3, v4, LX/0UQR;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZQh;

    iget-boolean v0, v3, LX/0ZQh;->A01:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-boolean v0, v3, LX/0ZQh;->A02:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/03Hn;->A04:LX/03Hn;

    :goto_1
    sget-object v0, LX/04gO;->A0g:LX/04gP;

    invoke-interface {v5, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0UQR;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    new-instance v0, LX/0C5c;

    invoke-direct {v0, v3, v2, v1}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/03Hn;->A03:LX/03Hn;

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/0UQR;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/04ro;->A01(LX/0Mqj;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v3, LX/05iG;

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0UQR;->A02:Ljava/lang/Object;

    check-cast v7, LX/0PFk;

    iget-object v0, v7, LX/0PFk;->A06:LX/0KLd;

    move-object/from16 v24, v0

    iget-object v12, v7, LX/0PFk;->A02:LX/0Bmf;

    iget-object v10, v4, LX/0UQR;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-boolean v13, v7, LX/0PFk;->A0A:Z

    iget-object v9, v7, LX/0PFk;->A09:Ljava/lang/String;

    iget-object v8, v7, LX/0PFk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0UQR;->A03:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v6, v7, LX/0PFk;->A04:LX/03L4;

    iget-object v14, v7, LX/0PFk;->A08:Ljava/lang/String;

    iget-object v5, v4, LX/0UQR;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JsP;

    iget-object v4, v7, LX/0PFk;->A05:LX/0OIK;

    const/4 v15, 0x1

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v10, v8}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    iget-object v1, v12, LX/0Bmf;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v0, 0x0

    if-nez v13, :cond_7

    invoke-static {v8, v1}, LX/0ETk;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v16

    if-nez v16, :cond_7

    invoke-virtual {v2, v3, v15}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/05iG;Z)V

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move-object/from16 v23, v9

    invoke-static/range {v16 .. v23}, LX/0ETk;->A0A(Lcom/instagram/common/session/UserSession;LX/0Bmf;LX/0JsP;LX/03L4;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v16, "Required value was null."

    if-eqz v13, :cond_c

    invoke-static {v8, v9}, LX/0ETk;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v10, v3, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-static {}, LX/06jc;->A00()LX/0sAZ;

    move-result-object v13

    iget-object v2, v3, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v22, v0

    move-object/from16 v24, v9

    move/from16 v25, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v23, v10

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object v14, v8

    move-object v15, v0

    invoke-interface/range {v13 .. v25}, LX/0sAZ;->H7u(Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    :goto_2
    iget-object v2, v7, LX/0PFk;->A07:LX/0Oj1;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v8, v0}, LX/0Oj1;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    if-eqz v1, :cond_22

    sget-object v2, LX/06iw;->A00:LX/0sAM;

    invoke-interface {v2, v8}, LX/0sAM;->Gnv(Lcom/instagram/common/session/UserSession;)LX/0DkC;

    move-result-object v2

    invoke-static {v2}, LX/0DkC;->A00(LX/0DkC;)LX/05HK;

    move-result-object v11

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/03L4;->A00:Ljava/lang/String;

    :cond_b
    invoke-static {v8, v6}, LX/0ETk;->A00(Lcom/instagram/common/session/UserSession;LX/03L4;)LX/03YZ;

    move-result-object v13

    const/16 v17, 0x0

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v24

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object v12, v10

    invoke-virtual/range {v11 .. v21}, LX/05HK;->A07(Landroid/content/Context;LX/03YZ;Lcom/instagram/model/direct/DirectShareTarget;LX/05iG;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    :cond_c
    iget-object v0, v3, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    if-nez v0, :cond_d

    invoke-static {v8, v1}, LX/0ETk;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_23

    invoke-virtual {v2, v3, v15}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/05iG;Z)V

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v22

    move-object/from16 v22, v9

    invoke-static/range {v15 .. v22}, LX/0ETk;->A0A(Lcom/instagram/common/session/UserSession;LX/0Bmf;LX/0JsP;LX/03L4;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v8, v0, v3, v2}, LX/0JwP;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v2, v3, v11}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    goto :goto_2

    :pswitch_3
    check-cast v3, Landroid/graphics/drawable/Drawable;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0UQR;->A03:Ljava/lang/String;

    if-eqz v5, :cond_e

    iget-object v2, v4, LX/0UQR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HUM;

    iget-object v0, v2, LX/0HUM;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v7

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr v7, v0

    iget-object v1, v4, LX/0UQR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Oj4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, LX/0Oj4;->A00(FF)V

    iget-object v1, v2, LX/0HUM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v12

    if-eqz v12, :cond_e

    const v0, 0x4c011

    const/4 v10, 0x1

    invoke-static {v1, v10, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hnR;

    iget-object v5, v2, LX/0HUM;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    iget-object v0, v2, LX/0HUM;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdV()I

    move-result v0

    mul-int/lit8 v16, v0, 0x2

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v1, LX/0hnR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v10}, LX/0F6l;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const-string v1, "@"

    if-nez v0, :cond_f

    invoke-static {v6}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700b1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    sget-object v1, LX/0HWx;->A01:LX/0HWx;

    invoke-static {v6, v10}, LX/0HWx;->A03(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v14

    new-instance v11, LX/0DOr;

    move v15, v0

    move/from16 v17, v9

    invoke-direct/range {v11 .. v17}, LX/0DOr;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;FIZ)V

    iget-object v0, v11, LX/0DOr;->A03:Ljava/lang/String;

    invoke-virtual {v1, v8, v6, v11, v0}, LX/0HWx;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DOr;Ljava/lang/String;)LX/0KIw;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v13, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v12, v0

    new-instance v8, LX/0Oj4;

    invoke-direct {v8}, LX/0Oj4;-><init>()V

    sget-object v0, LX/040E;->A03:LX/040E;

    iput-object v0, v8, LX/0Oj4;->A08:LX/040E;

    const v1, 0x3f4ccccd    # 0.8f

    iput v1, v8, LX/0Oj4;->A03:F

    iput-boolean v9, v8, LX/0Oj4;->A0G:Z

    const/high16 v9, 0x3f000000    # 0.5f

    new-instance v0, LX/0HKy;

    invoke-direct {v0, v9, v9}, LX/0HKy;-><init>(FF)V

    iput-object v0, v8, LX/0Oj4;->A05:LX/0MG2;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    neg-float v10, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    div-float v0, v13, v11

    add-float/2addr v10, v0

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v9, v1

    mul-float/2addr v13, v9

    div-float/2addr v13, v11

    sub-float/2addr v10, v13

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    div-float/2addr v1, v11

    div-float v0, v12, v11

    sub-float/2addr v1, v0

    mul-float/2addr v12, v9

    div-float/2addr v12, v11

    add-float/2addr v1, v12

    add-float/2addr v1, v7

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v8, v10, v1}, LX/0Oj4;->A00(FF)V

    iget-object v5, v2, LX/0HUM;->A0F:LX/01yc;

    sget-object v2, LX/0FO0;->A0w:LX/0FO0;

    new-instance v1, LX/0JTO;

    invoke-direct {v1, v8}, LX/0JTO;-><init>(LX/0Oj4;)V

    sget-object v0, LX/0IEn;->A11:LX/0IEn;

    iget-object v0, v0, LX/0IEn;->A00:Ljava/lang/String;

    invoke-interface {v5, v2, v6, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v4, LX/0UQR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HUM;

    iget-object v2, v0, LX/0HUM;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v1, v4, LX/0UQR;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/0UQR;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    invoke-static {v11}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_4
    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_0

    iget-object v1, v4, LX/0UQR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SWc;

    iget-object v0, v4, LX/0UQR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/RemoteMedia;

    iget-object v5, v4, LX/0UQR;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v4, v4, LX/0UQR;->A03:Ljava/lang/String;

    invoke-static {v0, v5, v1, v3}, LX/0SWc;->A00(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/gallery/model/GalleryItem;LX/0SWc;Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v0, LX/04Hs;

    invoke-direct {v0, v1}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v4, v0, LX/04Hs;->A03:Ljava/lang/String;

    invoke-virtual {v0}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v2, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v4, LX/0UQR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v0, v4, LX/0UQR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fAf;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    iget-object v0, v4, LX/0UQR;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0C3B;->A1P(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v3}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/0UQR;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v12

    iget-object v7, v4, LX/0UQR;->A03:Ljava/lang/String;

    const/16 v0, 0x3f

    new-instance v11, LX/0dXW;

    invoke-direct {v11, v0}, LX/0dXW;-><init>(I)V

    const/4 v5, 0x0

    const-string v1, "muse_channel"

    const-string v6, "ig4a"

    iget-object v9, v4, LX/0UQR;->A00:Ljava/lang/Object;

    check-cast v9, LX/0UWY;

    iget-object v0, v4, LX/0UQR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ts4;

    iget-object v8, v0, LX/0Ts4;->A01:LX/0UWb;

    iget-object v3, v0, LX/0Ts4;->A00:LX/0UWt;

    iget-object v2, v0, LX/0Ts4;->A02:LX/0YWU;

    const-string v0, "ig_xmg_render_decision"

    invoke-static {v12, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "containermodule"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0dXW;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "canonical_nav_chain"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Hie;->A02:LX/0Hie;

    const-string/jumbo v0, "target_platform"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "decision_id"

    invoke-interface {v4, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "decision"

    invoke-interface {v4, v9, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-interface {v4, v8, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "utm_campaign"

    invoke-interface {v4, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "utm_source"

    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "utm_medium"

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "decisive_condition"

    invoke-interface {v4, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "conditions"

    invoke-interface {v4, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_7
    check-cast v3, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0UQR;->A03:Ljava/lang/String;

    invoke-static {v3, v6}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v0, v4, LX/0UQR;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/04ro;->A01(LX/0Mqj;)V

    :cond_10
    iget-object v5, v4, LX/0UQR;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/0UQR;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    new-instance v0, LX/0SVW;

    invoke-direct {v0, v2, v5, v1}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v6, v0}, LX/04ro;->A0D(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v3, Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0UQR;->A03:Ljava/lang/String;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v7, v4, LX/0UQR;->A00:Ljava/lang/Object;

    check-cast v7, LX/03Yo;

    iget-object v0, v7, LX/03Yo;->A1y:Ljava/lang/String;

    if-eqz v0, :cond_24

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v9, v4, LX/0UQR;->A01:Ljava/lang/Object;

    check-cast v9, LX/0MY7;

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v9, :cond_15

    iget-object v8, v9, LX/0MY7;->A01:Ljava/lang/Long;

    if-eqz v8, :cond_15

    iget-object v2, v9, LX/0MY7;->A03:Ljava/lang/String;

    if-eqz v2, :cond_15

    iget-object v0, v4, LX/0UQR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/02gl;->A7e(Ljava/lang/String;)V

    iget-object v0, v9, LX/0MY7;->A02:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, LX/02gl;->A1s(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, v9, LX/0MY7;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_11

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_11
    invoke-virtual {v1, v0}, LX/02gl;->A5g(Ljava/lang/Boolean;)V

    :goto_6
    iput-object v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:LX/02gl;

    iget-object v0, v7, LX/03Yo;->A1v:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v0, v7, LX/03Yo;->A1m:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v0, v7, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v7, LX/03Yo;->A17:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v6, v0

    :cond_12
    iput v6, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-object v0, v7, LX/03Yo;->A18:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_13
    invoke-static {v5}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    goto/16 :goto_0

    :cond_14
    move-object v0, v5

    goto :goto_5

    :cond_15
    move-object v1, v5

    goto :goto_6

    :pswitch_9
    check-cast v3, LX/0lcQ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0lcQ;->A04:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v1, v4, LX/0UQR;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v3, LX/0lcQ;->A02:Ljava/lang/Integer;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0UQR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v3, LX/0lcQ;->A0C:Ljava/lang/String;

    iget-object v0, v4, LX/0UQR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iVk;

    iget-object v5, v0, LX/0iVk;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/0UQR;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/0lcQ;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0ma4;->A01:LX/03lx;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "commerce_collection_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v1

    const-string v0, "arts_labels"

    invoke-virtual {v1, v0, v7}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_16

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-eqz v6, :cond_17

    const-string v0, "m_pk"

    invoke-virtual {v1, v0, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v1}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v3

    sget-object v1, LX/0f4y;->A03:LX/0f4y;

    const-string v0, "referral_surface"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "shopping_session_id"

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0f6K;->A06:LX/0f6K;

    const-string v0, "analytics_page"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0f72;->A06:LX/0f72;

    const-string v0, "analytics_module"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0f8K;->A08:LX/0f8K;

    const-string v0, "analytics_component"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "PRODUCT_ARTS_LABEL"

    const-string/jumbo v0, "ui_component"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v4, v0, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "product_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    :goto_7
    invoke-interface {v4}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v3}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0UQR;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    iget-object v2, v4, LX/0UQR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    invoke-static {v2, v0}, LX/0D4F;->A0O(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x4e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1, v2}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    sget-object v0, LX/0hZq;->A04:LX/0hZq;

    invoke-static {v0, v1}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    invoke-virtual {v1, v3}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_19
    iget-object v1, v4, LX/0UQR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sA7;

    iget-object v0, v4, LX/0UQR;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0sA7;->Ewy(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_0

    iget-object v7, v4, LX/0UQR;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v4, LX/0UQR;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v5, v4, LX/0UQR;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0UQR;->A03:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0gYm;->A01:LX/0VUU;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/RemoteMedia;

    invoke-static {v0, v5, v3, v2}, LX/0gYm;->A00(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0UQR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Gpl;

    sget-wide v0, LX/0asc;->A00:J

    invoke-interface {v2}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gdC;

    iget-object v2, v4, LX/0UQR;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0UQR;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0UQR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-virtual {v3, v0, v1, v2}, LX/0gdC;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v0, 0x34e

    goto/16 :goto_8

    :pswitch_d
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0UQR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gdC;

    iget-object v2, v4, LX/0UQR;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0UQR;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0UQR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-virtual {v3, v0, v1, v2}, LX/0gdC;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v0, 0x33c

    goto/16 :goto_8

    :pswitch_e
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0UQR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01M6;

    iget-object v6, v4, LX/0UQR;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v5

    iget-object v3, v4, LX/0UQR;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0UQR;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0C6r;

    invoke-direct {v0, v2, v6, v1}, LX/0C6r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v7, v5, LX/02QN;->A0C:LX/01M6;

    iput-object v3, v5, LX/02QN;->A0D:Ljava/lang/String;

    iput-object v0, v5, LX/02QN;->A0H:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2d8

    goto :goto_8

    :pswitch_f
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0UQR;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v4, LX/0UQR;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x305

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v3, v4, LX/0UQR;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lyb;

    if-eqz v3, :cond_1a

    iget-object v2, v4, LX/0UQR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hML;

    if-eqz v2, :cond_1a

    iget-object v1, v3, LX/0lyb;->A00:LX/02kA;

    const-string v0, "direct_chat_theme_song_nux_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xe1

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1, v3}, LX/0lyb;->A00(LX/01a0;LX/0lyb;)V

    invoke-static {v2, v1}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1a
    const/16 v0, 0x285

    goto :goto_8

    :pswitch_10
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0UQR;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0UQR;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0UQR;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, LX/0UQR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v0, v3, v2, v1}, LX/0mUc;->A09(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x24a

    :goto_8
    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_11
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UQR;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    iget-object v6, v4, LX/0UQR;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0UQR;->A01:Ljava/lang/Object;

    check-cast v0, LX/14fz;

    iget-object v5, v0, LX/14fz;->A04:Ljava/lang/Integer;

    iget-object v3, v4, LX/0UQR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DBn;

    invoke-static {v1}, LX/0E6d;->A0A(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_clips_join_blend_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v6, :cond_1e

    invoke-static {v6}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    const-string v0, "blend_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    sget-object v1, LX/0hNt;->A04:LX/0hNt;

    :goto_a
    const-string v0, "blend_status"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "action_source"

    invoke-interface {v2, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_1b
    const/16 v0, 0x953

    goto :goto_d

    :cond_1c
    sget-object v1, LX/0hNt;->A03:LX/0hNt;

    goto :goto_a

    :cond_1d
    sget-object v1, LX/0hNt;->A02:LX/0hNt;

    goto :goto_a

    :cond_1e
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_12
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0UQR;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0UQR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0BSC;->A02(Ljava/lang/String;)I

    move-result v1

    const v0, -0x4c9bb7d7

    if-eq v1, v0, :cond_20

    const v0, -0x28d489e3

    if-eq v1, v0, :cond_1f

    const v0, 0x47b92ebd

    if-ne v1, v0, :cond_21

    const/16 v0, 0x29a

    :goto_b
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v2, LX/0hSk;->A04:LX/0hSk;

    :goto_c
    iget-object v1, v4, LX/0UQR;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0UQR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0uJL;

    iget-object v0, v0, LX/0uJL;->A04:Ljava/lang/String;

    invoke-static {v2, v3, v5, v1, v0}, LX/0lgK;->A01(LX/0hSk;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb6

    :goto_d
    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    :goto_e
    new-instance v1, LX/04yB;

    invoke-direct {v1, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1f
    const/16 v0, 0x29b

    goto :goto_b

    :cond_20
    const-string v0, "ig_text_post_feedback_hub"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v2, LX/0hSk;->A05:LX/0hSk;

    goto :goto_c

    :cond_21
    sget-object v2, LX/0hSk;->A02:LX/0hSk;

    goto :goto_c

    :cond_22
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_12
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_11
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_10
        :pswitch_1
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
