.class public final LX/0Gjr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aUm;


# static fields
.field public static final A00:LX/08YY;

.field public static final A01:LX/0Gjr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gjr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Gjr;->A01:LX/0Gjr;

    sget-object v0, LX/08YY;->A04:LX/08YY;

    sput-object v0, LX/0Gjr;->A00:LX/08YY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMZ(LX/0NxN;LX/0OmT;LX/088G;LX/088H;LX/0aOl;)V
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v3, p5

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    instance-of v0, v3, LX/0Vaf;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    move-object v4, v3

    check-cast v4, LX/0Vaf;

    if-eqz v4, :cond_e

    move-object/from16 v7, p2

    iget-object v6, v7, LX/0OmT;->A01:LX/0Zun;

    instance-of v0, v6, LX/0Vah;

    if-eqz v0, :cond_d

    move-object v3, v6

    check-cast v3, LX/0Vah;

    if-eqz v3, :cond_d

    iget-object v6, v7, LX/0OmT;->A00:LX/0Zum;

    instance-of v0, v6, LX/0Vac;

    if-eqz v0, :cond_c

    move-object v7, v6

    check-cast v7, LX/0Vac;

    if-eqz v7, :cond_c

    iget-object v10, v4, LX/0Vaf;->A01:LX/0AVU;

    move-object/from16 v6, p3

    if-nez v10, :cond_0

    iget-object v8, v4, LX/0Vaf;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b2827

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewStub;

    iget-object v14, v6, LX/088G;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v13, v6, LX/088G;->A04:LX/0C6e;

    iget-object v11, v6, LX/088G;->A02:Landroid/view/View;

    sget-object v15, LX/0AVS;->A02:LX/0AVS;

    new-instance v10, LX/0AVU;

    invoke-direct/range {v10 .. v15}, LX/0AVU;-><init>(Landroid/view/View;Landroid/view/ViewStub;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0AVS;)V

    iput-object v10, v4, LX/0Vaf;->A01:LX/0AVU;

    :cond_0
    iget-object v8, v4, LX/0Vaf;->A00:Landroid/view/ViewGroup;

    const v0, 0x27665ec8

    const/4 v9, 0x0

    invoke-static {v8, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, LX/088G;->A00:LX/017L;

    iput-object v0, v10, LX/0AVU;->A08:LX/017L;

    iget-object v3, v3, LX/0Vah;->A00:LX/0AmJ;

    iget-object v0, v7, LX/0Vac;->A00:LX/0Am2;

    invoke-virtual {v10, v3, v0}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object/from16 v8, p4

    iget-object v15, v8, LX/088H;->A04:LX/0Zvl;

    instance-of v7, v15, LX/088D;

    if-eqz v7, :cond_1

    move-object v0, v15

    check-cast v0, LX/088D;

    if-eqz v0, :cond_1

    iget v0, v0, LX/088D;->A00:F

    float-to-int v9, v0

    :cond_1
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v10

    move-object/from16 v0, p1

    if-eqz p1, :cond_4

    const v13, -0xe654e71

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v13}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v11, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v0, v13, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NLx;

    invoke-direct {v0, v3, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x7924c384

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v3, 0x0

    if-eqz v11, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2

    move-object v11, v3

    :cond_2
    :goto_0
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_4

    iget-object v14, v11, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x76c1f388

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v3, 0x0

    if-eqz v11, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3

    move-object v11, v3

    :cond_3
    :goto_1
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_4

    iget-object v3, v11, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x79

    invoke-interface {v3, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    if-gt v2, v9, :cond_4

    if-ge v9, v10, :cond_4

    int-to-double v2, v10

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v2, v0

    int-to-double v0, v9

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v11

    sub-double/2addr v2, v0

    sub-int/2addr v10, v9

    int-to-double v0, v10

    const-wide/16 v11, 0x0

    move-wide v13, v0

    move-wide v9, v2

    invoke-static/range {v9 .. v14}, LX/019l;->A02(DDD)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    iget-object v9, v4, LX/0Vaf;->A02:LX/0OdL;

    if-nez v9, :cond_5

    iget-object v2, v4, LX/0Vaf;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b2828

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iget-object v0, v6, LX/088G;->A03:LX/03yY;

    new-instance v9, LX/0OdL;

    invoke-direct {v9, v0, v2}, LX/0OdL;-><init>(LX/03yY;LX/0Nbn;)V

    iput-object v9, v4, LX/0Vaf;->A02:LX/0OdL;

    :cond_5
    iget-object v6, v8, LX/088H;->A03:LX/0AeS;

    if-eqz v15, :cond_b

    if-eqz v6, :cond_b

    if-eqz v7, :cond_6

    check-cast v15, LX/088D;

    iget-object v5, v15, LX/088D;->A04:LX/03W8;

    iget v4, v15, LX/088D;->A01:F

    iget v3, v15, LX/088D;->A00:F

    iget-object v2, v15, LX/088D;->A03:LX/07qT;

    iget v0, v15, LX/088D;->A02:I

    new-instance v15, LX/088D;

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v21}, LX/088D;-><init>(LX/07qT;LX/03W8;Ljava/lang/Integer;FFI)V

    :cond_6
    invoke-virtual {v9, v15, v6}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, LX/0NLl;

    invoke-direct {v3, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v11, v3

    invoke-interface {v14, v13, v3, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_9
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, LX/0NLm;

    invoke-direct {v3, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v11, v3

    invoke-interface {v14, v13, v3, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v9}, LX/0OdL;->A0J()V

    return-void

    :cond_c
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "Expected MiniPdpEndSceneCardActionHandler, got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "Expected MiniPdpEndSceneCardUiState, got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "Expected MiniPdpEndSceneCardSlotHolder, got "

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

    const v0, 0x7f0e0c20

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vaf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Vaf;->A00:Landroid/view/ViewGroup;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Gly(LX/088G;LX/088H;LX/0NLf;)LX/0Zul;
    .locals 12

    iget-object v8, p2, LX/088H;->A00:Lcom/instagram/model/reels/ReelItem;

    const v4, -0x7563c3c9

    iget-object v0, p3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NMc;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x7829bf12

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :goto_0
    sget-object v1, LX/0Gjr;->A00:LX/08YY;

    const-string v0, "mini_pdp_endscene_null_payload"

    :goto_1
    new-instance v2, LX/0VaZ;

    invoke-direct {v2, v1, v0}, LX/0VaZ;-><init>(LX/08YY;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    new-instance v2, LX/0NMa;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    new-instance v1, LX/0AlY;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iget-object v7, p1, LX/088G;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v8, v0}, LX/0AlY;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)LX/0Zom;

    move-result-object v1

    instance-of v0, v1, LX/0AmJ;

    if-nez v0, :cond_3

    sget-object v1, LX/0Gjr;->A00:LX/08YY;

    const-string v0, "mini_pdp_endscene_payload_ineligible"

    goto :goto_1

    :cond_3
    iget-object v10, p1, LX/088G;->A06:LX/0abl;

    iget-object v6, p1, LX/088G;->A04:LX/0C6e;

    iget-object v9, p2, LX/088H;->A02:LX/0FdX;

    const-string v11, ""

    new-instance v5, LX/0Am2;

    invoke-direct/range {v5 .. v11}, LX/0Am2;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;Ljava/lang/String;)V

    sget-object v4, LX/0Gjr;->A00:LX/08YY;

    check-cast v1, LX/0AmJ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Vah;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Vah;->A00:LX/0AmJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Vac;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Vac;->A00:LX/0Am2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0OmT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OmT;->A01:LX/0Zun;

    iput-object v2, v1, LX/0OmT;->A00:LX/0Zum;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0VaW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0VaW;->A00:LX/08YY;

    iput-object p0, v2, LX/0VaW;->A02:LX/0aUm;

    iput-object v1, v2, LX/0VaW;->A01:LX/0OmT;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
