.class public final LX/0SYQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0SYQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SYQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SYQ;->A00:LX/0SYQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0V30;)LX/0XqE;
    .locals 7

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x46a57d88

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const v0, 0x4f3e6571

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object p0, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10a01c52

    invoke-interface {p0, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x6be2dc6

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    const v0, -0x48c76ed9

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x379f9c

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0XqE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0XqE;->A02:Ljava/lang/String;

    iput-object v3, v6, LX/0XqE;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0XqE;->A04:Ljava/lang/String;

    iput v2, v6, LX/0XqE;->A01:F

    iput v1, v6, LX/0XqE;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v6

    :cond_3
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0V2o;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v2, v1

    invoke-interface {p0, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0V2y;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;FFZ)LX/0Ddb;
    .locals 30

    move/from16 v6, p5

    const/4 v1, 0x0

    const/4 v0, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    cmpl-float v3, p5, p6

    move v2, v6

    if-lez v3, :cond_0

    move/from16 v2, p6

    :cond_0
    div-float v6, p5, p6

    float-to-int v2, v2

    move-object/from16 v7, p1

    invoke-static {v7, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v3, v6, v4

    int-to-float v2, v5

    if-gez v3, :cond_2

    mul-float/2addr v2, v6

    float-to-int v3, v2

    const/4 v2, -0x1

    invoke-static {v6, v3, v5, v2}, LX/0IEM;->A00(FIII)LX/0IEM;

    move-result-object v13

    :goto_0
    sget-object v15, LX/0IEn;->A0h:LX/0IEn;

    sget-object v9, LX/0IEo;->A06:LX/0IEo;

    invoke-static {v7, v4}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v24

    const v2, 0x7f040df5

    invoke-static {v7, v2}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v25

    const v2, 0x7f040df4

    invoke-static {v7, v2}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v26

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    if-nez p7, :cond_1

    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v8, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_1
    const/4 v11, 0x0

    new-instance v6, LX/0Ddb;

    move-object/from16 v19, p3

    move-object/from16 v18, p4

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v27, v1

    move/from16 v28, v0

    move/from16 v29, v1

    invoke-direct/range {v6 .. v29}, LX/0Ddb;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0PXp;LX/0HlT;LX/0IEM;LX/0aaH;LX/0IEn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    return-object v6

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    div-float/2addr v2, v6

    float-to-int v3, v2

    const/4 v2, -0x1

    invoke-static {v6, v5, v3, v2}, LX/0IEM;->A00(FIII)LX/0IEM;

    move-result-object v13

    goto :goto_0
.end method
