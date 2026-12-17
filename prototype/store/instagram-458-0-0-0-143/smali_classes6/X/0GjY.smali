.class public final LX/0GjY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aUm;


# static fields
.field public static final A00:LX/08YY;

.field public static final A01:LX/0GjY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GjY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GjY;->A01:LX/0GjY;

    sget-object v0, LX/08YY;->A03:LX/08YY;

    sput-object v0, LX/0GjY;->A00:LX/08YY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMZ(LX/0NxN;LX/0OmT;LX/088G;LX/088H;LX/0aOl;)V
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v1, p5

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    instance-of v0, v1, LX/0Vae;

    const/4 v12, 0x0

    if-eqz v0, :cond_10

    move-object v4, v1

    check-cast v4, LX/0Vae;

    if-eqz v4, :cond_10

    move-object/from16 v2, p2

    iget-object v1, v2, LX/0OmT;->A01:LX/0Zun;

    instance-of v0, v1, LX/0Vaj;

    if-eqz v0, :cond_f

    move-object v3, v1

    check-cast v3, LX/0Vaj;

    if-eqz v3, :cond_f

    iget-object v1, v2, LX/0OmT;->A00:LX/0Zum;

    instance-of v0, v1, LX/0Vab;

    if-eqz v0, :cond_e

    move-object v6, v1

    check-cast v6, LX/0Vab;

    if-eqz v6, :cond_e

    iget-object v8, v4, LX/0Vae;->A01:LX/0AVT;

    move-object/from16 v9, p3

    if-nez v8, :cond_1

    iget-object v7, v9, LX/088G;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8107910009292aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    iget-object v1, v4, LX/0Vae;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b1d5e

    if-eqz v2, :cond_0

    const v0, 0x7f0b1d60

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewStub;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v9, LX/088G;->A02:Landroid/view/View;

    sget-object v1, LX/0AVS;->A02:LX/0AVS;

    sget-object v0, LX/0AVS;->A06:LX/0AVS;

    filled-new-array {v1, v0}, [LX/0AVS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, LX/0AVT;

    invoke-direct {v8, v2, v5, v7, v0}, LX/0AVT;-><init>(Landroid/view/View;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iput-object v8, v4, LX/0Vae;->A01:LX/0AVT;

    :cond_1
    iget-object v1, v4, LX/0Vae;->A00:Landroid/view/ViewGroup;

    const v0, 0x5ca90e11

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v5, p4

    iget-object v7, v5, LX/088H;->A04:LX/0Zvl;

    instance-of v2, v7, LX/088D;

    if-eqz v2, :cond_c

    move-object v0, v7

    check-cast v0, LX/088D;

    if-eqz v0, :cond_c

    iget v0, v0, LX/088D;->A00:F

    float-to-int v11, v0

    :goto_0
    move-object/from16 v0, p1

    if-eqz p1, :cond_4

    const v15, -0x22abb6ad

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v15}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v13, "ig4a-instagram-schema"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v15, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NLi;

    invoke-direct {v0, v1, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x7924c384

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_2

    move-object v0, v1

    :cond_2
    :goto_1
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v13, 0x76c1f388

    invoke-interface {v14, v13, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_3

    move-object v0, v1

    :cond_3
    :goto_2
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x79

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v12, v0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :cond_4
    iget-object v0, v5, LX/088H;->A02:LX/0FdX;

    iget v1, v0, LX/0FdX;->A0R:I

    if-ge v1, v10, :cond_5

    const/4 v1, 0x0

    :cond_5
    move/from16 v0, v16

    iput-boolean v0, v8, LX/0AVT;->A0F:Z

    iput v11, v8, LX/0AVT;->A00:I

    iput-object v12, v8, LX/0AVT;->A0D:Ljava/lang/Float;

    iput v1, v8, LX/0AVT;->A01:I

    iget-object v1, v3, LX/0Vaj;->A00:LX/07Q5;

    iget-object v0, v6, LX/0Vab;->A00:LX/07Q4;

    invoke-virtual {v8, v1, v0}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v8, LX/0AVT;->A0E:Ljava/lang/Integer;

    iget-object v6, v4, LX/0Vae;->A02:LX/0OdL;

    if-nez v6, :cond_6

    iget-object v1, v4, LX/0Vae;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b1d5f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10, v10}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    iget-object v0, v9, LX/088G;->A03:LX/03yY;

    new-instance v6, LX/0OdL;

    invoke-direct {v6, v0, v1}, LX/0OdL;-><init>(LX/03yY;LX/0Nbn;)V

    iput-object v6, v4, LX/0Vae;->A02:LX/0OdL;

    :cond_6
    iget-object v5, v5, LX/088H;->A03:LX/0AeS;

    if-eqz v7, :cond_d

    if-eqz v5, :cond_d

    iget-boolean v0, v3, LX/0Vaj;->A01:Z

    if-eqz v0, :cond_d

    if-eqz v2, :cond_7

    check-cast v7, LX/088D;

    iget-object v4, v7, LX/088D;->A04:LX/03W8;

    iget v3, v7, LX/088D;->A01:F

    iget v2, v7, LX/088D;->A00:F

    iget-object v1, v7, LX/088D;->A03:LX/07qT;

    iget v0, v7, LX/088D;->A02:I

    new-instance v7, LX/088D;

    move-object v9, v4

    move-object v10, v8

    move v11, v3

    move v12, v2

    move v13, v0

    move-object v8, v1

    invoke-direct/range {v7 .. v13}, LX/088D;-><init>(LX/07qT;LX/03W8;Ljava/lang/Integer;FFI)V

    :cond_7
    invoke-virtual {v6, v7, v5}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-interface {v14, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0NLg;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v0, v1

    invoke-interface {v14, v15, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0NLh;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v0, v1

    invoke-interface {v15, v14, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v6}, LX/0OdL;->A0J()V

    return-void

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "Expected IABScreenshotEndSceneCardActionHandler, got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "Expected IABScreenshotEndSceneCardUiState, got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "Expected IABScreenshotEndSceneCardSlotHolder, got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AeG(Landroid/view/ViewGroup;)LX/0aOl;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b37

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vae;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Vae;->A00:Landroid/view/ViewGroup;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Gly(LX/088G;LX/088H;LX/0NLf;)LX/0Zul;
    .locals 25

    const/4 v10, 0x1

    move-object/from16 v2, p2

    iget-object v12, v2, LX/088H;->A00:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0NxO;->A00:LX/0Rcm;

    invoke-virtual {v12, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_d

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x9a4b95e

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_d

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0xb114447

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v3

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x7cea752e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v15, 0x0

    const v0, 0x5df650c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v9, LX/0OfX;->A05:LX/0OfX;

    const v0, 0x64128e33

    invoke-interface {v1, v9, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    const v4, -0x142d3a32

    invoke-interface {v1, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v1, 0x0

    if-eqz v8, :cond_2

    if-eq v8, v9, :cond_2

    sget-object v0, LX/0OfX;->A03:LX/0OfX;

    if-ne v8, v0, :cond_8

    if-eqz v7, :cond_8

    :cond_2
    :goto_2
    const-string v8, "iab_endscene_payload_ineligible"

    if-eqz v1, :cond_7

    new-instance v9, LX/07P8;

    invoke-direct {v9, v15}, LX/07Ap;-><init>(LX/1aA8;)V

    move-object/from16 v7, p1

    iget-object v1, v7, LX/088G;->A01:Landroid/content/Context;

    iget-object v11, v7, LX/088G;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/088H;->A01:LX/05nx;

    iget-object v13, v2, LX/088H;->A02:LX/0FdX;

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v16

    invoke-virtual/range {v17 .. v24}, LX/07P8;->A0L(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;Ljava/lang/Integer;)LX/0Zql;

    move-result-object v2

    instance-of v0, v2, LX/07Q5;

    if-eqz v0, :cond_7

    iget-object v14, v7, LX/088G;->A06:LX/0abl;

    instance-of v0, v14, LX/0aaE;

    if-eqz v0, :cond_3

    move-object v15, v14

    check-cast v15, LX/0aaE;

    :cond_3
    const-string v1, "iab_endscene_delegate_mismatch"

    if-eqz v15, :cond_6

    instance-of v0, v14, LX/0bA3;

    if-eqz v0, :cond_6

    check-cast v14, LX/0bA3;

    if-eqz v14, :cond_6

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    iget-object v9, v7, LX/088G;->A04:LX/0C6e;

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v10, LX/01zy;->A0B:LX/01zy;

    if-nez v10, :cond_4

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v10

    :cond_4
    new-instance v8, LX/07Q4;

    invoke-direct/range {v8 .. v17}, LX/07Q4;-><init>(LX/0C6e;LX/01zy;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0bA3;LX/0aaE;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81121000006631L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x81121000016632L

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0GjY;->A00:LX/08YY;

    check-cast v2, LX/07Q5;

    invoke-interface {v5, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Vaj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Vaj;->A00:LX/07Q5;

    iput-boolean v0, v3, LX/0Vaj;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Vab;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Vab;->A00:LX/07Q4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0OmT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OmT;->A01:LX/0Zun;

    iput-object v2, v1, LX/0OmT;->A00:LX/0Zum;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0VaW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0VaW;->A00:LX/08YY;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0VaW;->A02:LX/0aUm;

    iput-object v1, v2, LX/0VaW;->A01:LX/0OmT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v2, LX/0Zul;

    return-object v2

    :cond_5
    sget-object v1, LX/0GjY;->A00:LX/08YY;

    const-string v0, "iab_endscene_disabled"

    goto :goto_4

    :cond_6
    sget-object v0, LX/0GjY;->A00:LX/08YY;

    new-instance v2, LX/0VaZ;

    invoke-direct {v2, v0, v1}, LX/0VaZ;-><init>(LX/08YY;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    sget-object v0, LX/0GjY;->A00:LX/08YY;

    new-instance v2, LX/0VaZ;

    invoke-direct {v2, v0, v8}, LX/0VaZ;-><init>(LX/08YY;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_9
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    new-instance v3, LX/0NLj;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v1, v3

    invoke-interface {v7, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    new-instance v3, LX/0NLk;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v1, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_d
    sget-object v1, LX/0GjY;->A00:LX/08YY;

    const-string v0, "iab_endscene_null_payload"

    :goto_4
    new-instance v2, LX/0VaZ;

    invoke-direct {v2, v1, v0}, LX/0VaZ;-><init>(LX/08YY;Ljava/lang/String;)V

    goto :goto_3
.end method
