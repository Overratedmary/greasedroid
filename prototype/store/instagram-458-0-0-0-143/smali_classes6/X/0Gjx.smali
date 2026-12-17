.class public final LX/0Gjx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aUm;


# static fields
.field public static final A00:LX/08YY;

.field public static final A01:LX/0Gjx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gjx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Gjx;->A01:LX/0Gjx;

    sget-object v0, LX/08YY;->A06:LX/08YY;

    sput-object v0, LX/0Gjx;->A00:LX/08YY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMZ(LX/0NxN;LX/0OmT;LX/088G;LX/088H;LX/0aOl;)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v1, p5

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    instance-of v0, v1, LX/0Vag;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    move-object v7, v1

    check-cast v7, LX/0Vag;

    if-eqz v7, :cond_f

    move-object/from16 v3, p2

    iget-object v1, v3, LX/0OmT;->A01:LX/0Zun;

    instance-of v0, v1, LX/0Vai;

    if-eqz v0, :cond_e

    move-object v11, v1

    check-cast v11, LX/0Vai;

    if-eqz v11, :cond_e

    iget-object v1, v3, LX/0OmT;->A00:LX/0Zum;

    instance-of v0, v1, LX/0Vad;

    if-eqz v0, :cond_d

    move-object v12, v1

    check-cast v12, LX/0Vad;

    if-eqz v12, :cond_d

    iget-object v6, v7, LX/0Vag;->A01:LX/0OdJ;

    move-object/from16 v9, p3

    if-nez v6, :cond_0

    iget-object v1, v7, LX/0Vag;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b2931

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v4, v9, LX/088G;->A04:LX/0C6e;

    iget-object v3, v9, LX/088G;->A02:Landroid/view/View;

    iget-object v1, v9, LX/088G;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, "MosaicCardViewBinder#bindView"

    new-instance v6, LX/0OdJ;

    invoke-direct {v6, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object v4, v6, LX/0OdJ;->A02:LX/0C6e;

    iput-object v3, v6, LX/0OdJ;->A01:Landroid/view/View;

    iput-object v1, v6, LX/0OdJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8, v8}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v3

    iput-object v3, v6, LX/0OdJ;->A07:LX/0Nbn;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, LX/0OdJ;->A08:Ljava/util/List;

    const/4 v1, 0x6

    new-instance v0, LX/0KXp;

    invoke-direct {v0, v6, v1}, LX/0KXp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0Vag;->A01:LX/0OdJ;

    :cond_0
    iget-object v1, v7, LX/0Vag;->A00:Landroid/view/ViewGroup;

    const v0, 0x1ee05938

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v19, p4

    move-object/from16 v0, v19

    iget-object v5, v0, LX/088H;->A04:LX/0Zvl;

    instance-of v4, v5, LX/088D;

    if-eqz v4, :cond_b

    move-object v0, v5

    check-cast v0, LX/088D;

    if-eqz v0, :cond_b

    iget v0, v0, LX/088D;->A00:F

    float-to-int v13, v0

    :goto_0
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    move-object/from16 v0, p1

    if-eqz p1, :cond_a

    const v15, -0x5db0d567

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v15}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v15, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NMh;

    invoke-direct {v0, v1, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v3, -0x7924c384

    invoke-interface {v15, v3, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_1

    move-object v0, v1

    :cond_1
    :goto_1
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_a

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v3, 0x76c1f388

    invoke-interface {v14, v3, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_2

    move-object v0, v1

    :cond_2
    :goto_2
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x79

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_a

    move/from16 v0, v17

    if-gt v0, v13, :cond_a

    if-ge v13, v10, :cond_a

    int-to-double v2, v10

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v2, v0

    int-to-double v0, v13

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v14

    sub-double/2addr v2, v0

    sub-int/2addr v10, v13

    int-to-double v0, v10

    const-wide/16 v15, 0x0

    move-wide v13, v2

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/019l;->A02(DDD)D

    move-result-wide v0

    double-to-int v10, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    :goto_3
    iget-object v0, v11, LX/0Vai;->A00:LX/0VaL;

    iget-object v14, v0, LX/0VaL;->A04:Ljava/util/List;

    iget-object v13, v0, LX/0VaL;->A03:Ljava/lang/String;

    iget v11, v0, LX/0VaL;->A02:I

    iget-wide v0, v0, LX/0VaL;->A00:D

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0VaL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0VaL;->A04:Ljava/util/List;

    iput-object v13, v3, LX/0VaL;->A03:Ljava/lang/String;

    iput v11, v3, LX/0VaL;->A02:I

    iput-wide v0, v3, LX/0VaL;->A00:D

    iput v10, v3, LX/0VaL;->A01:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0Vad;->A00:LX/0OdC;

    invoke-virtual {v6, v3, v0}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v7, LX/0Vag;->A02:LX/0OdL;

    if-nez v10, :cond_4

    iget-object v1, v7, LX/0Vag;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b2932

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    iget-object v0, v9, LX/088G;->A03:LX/03yY;

    new-instance v10, LX/0OdL;

    invoke-direct {v10, v0, v1}, LX/0OdL;-><init>(LX/03yY;LX/0Nbn;)V

    iput-object v10, v7, LX/0Vag;->A02:LX/0OdL;

    :cond_4
    move-object/from16 v0, v19

    iget-object v7, v0, LX/088H;->A03:LX/0AeS;

    if-eqz v5, :cond_c

    if-eqz v7, :cond_c

    if-eqz v4, :cond_5

    check-cast v5, LX/088D;

    iget-object v6, v5, LX/088D;->A04:LX/03W8;

    iget v4, v5, LX/088D;->A01:F

    iget v3, v5, LX/088D;->A00:F

    iget-object v1, v5, LX/088D;->A03:LX/07qT;

    iget v0, v5, LX/088D;->A02:I

    new-instance v5, LX/088D;

    move-object v12, v1

    move-object v13, v6

    move-object v14, v2

    move v15, v4

    move/from16 v16, v3

    move/from16 v17, v0

    move-object v11, v5

    invoke-direct/range {v11 .. v17}, LX/088D;-><init>(LX/07qT;LX/03W8;Ljava/lang/Integer;FFI)V

    :cond_5
    invoke-virtual {v10, v5, v7}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-interface {v14, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0NMe;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v0, v1

    invoke-interface {v14, v15, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_8
    invoke-interface {v15, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0NMg;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v0, v1

    invoke-interface {v15, v14, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    sub-int v10, v10, v16

    sub-int/2addr v10, v13

    if-ge v10, v8, :cond_3

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v10}, LX/0OdL;->A0J()V

    return-void

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "Expected MosaicEndSceneCardActionHandler, got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "Expected MosaicEndSceneCardUiState, got "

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

    const-string v1, "Expected MosaicEndSceneCardSlotHolder, got "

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

    const v0, 0x7f0e0c33

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Vag;->A00:Landroid/view/ViewGroup;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Gly(LX/088G;LX/088H;LX/0NLf;)LX/0Zul;
    .locals 16

    move-object/from16 v0, p2

    iget-object v4, v0, LX/088H;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A09()LX/0Nfe;

    move-result-object v1

    if-eqz v1, :cond_0

    const v3, 0x5e04b02b

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v3, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v10, v3, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NMk;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v9, 0x2c748f08

    invoke-interface {v5, v9, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_0
    :goto_0
    sget-object v1, LX/0Gjx;->A00:LX/08YY;

    const-string v0, "mosaic_endscene_null_payload"

    :goto_1
    new-instance v2, LX/0VaZ;

    invoke-direct {v2, v1, v0}, LX/0VaZ;-><init>(LX/08YY;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-interface {v5, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0NMi;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    invoke-interface {v5, v3, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object/from16 v5, p1

    iget-object v3, v5, LX/088G;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    sget-object v0, LX/0NwM;->A00:LX/0RbN;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1c

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x9a4b95e

    invoke-interface {v11, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    move-object v1, v2

    :cond_4
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1c

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-interface {v8, v9, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    move-object v1, v2

    :cond_5
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1c

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0xeaf9949

    invoke-interface {v9, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v2, 0x0

    if-eqz v13, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_6

    move-object v13, v2

    :cond_6
    :goto_4
    check-cast v13, Lcom/google/common/collect/ImmutableList;

    if-nez v13, :cond_7

    move-object v13, v10

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x641bea8b

    invoke-interface {v14, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    move-object v1, v2

    :cond_9
    :goto_6
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-interface {v14, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0NEq;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_8

    :cond_c
    move-object v1, v2

    :goto_8
    invoke-interface {v14, v12, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_d
    invoke-interface {v9, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0NEx;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto :goto_a

    :cond_f
    move-object v13, v2

    :goto_a
    invoke-interface {v9, v12, v13, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_10
    invoke-interface {v8, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    new-instance v2, LX/0NEy;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v1, v2

    invoke-interface {v8, v7, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_12
    invoke-interface {v11, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    new-instance v2, LX/0NFB;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v1, v2

    invoke-interface {v11, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_14
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, -0x56d55e93

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    move-object v1, v2

    :cond_16
    :goto_b
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x52968505

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_15

    :goto_c
    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x82121000041f24L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v11, 0xc

    if-lez v2, :cond_17

    move v11, v2

    :cond_17
    const-wide v0, 0x841210000b047aL

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    const-wide/16 v9, 0x0

    cmpl-double v0, v1, v9

    if-gtz v0, :cond_18

    const-wide v1, 0x3fc70a3d70a3d70aL    # 0.18

    :cond_18
    new-instance v9, LX/0VaL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0VaL;->A04:Ljava/util/List;

    iput-object v8, v9, LX/0VaL;->A03:Ljava/lang/String;

    iput v11, v9, LX/0VaL;->A02:I

    iput-wide v1, v9, LX/0VaL;->A00:D

    iput v6, v9, LX/0VaL;->A01:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_19
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x0

    new-instance v2, LX/0NEr;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v1, v2

    invoke-interface {v11, v10, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_1b
    const v0, -0x7e40f035

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_c

    :cond_1c
    sget-object v9, LX/0VaM;->A00:LX/0VaM;

    :goto_d
    instance-of v0, v9, LX/0VaL;

    if-nez v0, :cond_1d

    sget-object v1, LX/0Gjx;->A00:LX/08YY;

    const-string v0, "mosaic_endscene_payload_ineligible"

    goto/16 :goto_1

    :cond_1d
    iget-object v2, v5, LX/088G;->A06:LX/0abl;

    const/4 v0, 0x0

    new-instance v1, LX/0OdC;

    invoke-direct {v1, v3, v4, v0, v2}, LX/0KVn;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V

    sget-object v4, LX/0Gjx;->A00:LX/08YY;

    check-cast v9, LX/0VaL;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Vai;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0Vai;->A00:LX/0VaL;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Vad;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Vad;->A00:LX/0OdC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0OmT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OmT;->A01:LX/0Zun;

    iput-object v2, v1, LX/0OmT;->A00:LX/0Zum;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0VaW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0VaW;->A00:LX/08YY;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0VaW;->A02:LX/0aUm;

    iput-object v1, v2, LX/0VaW;->A01:LX/0OmT;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
