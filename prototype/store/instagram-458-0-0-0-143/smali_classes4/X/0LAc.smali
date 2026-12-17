.class public final LX/0LAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aIm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/graphics/drawable/Drawable;

.field public A08:Landroid/graphics/drawable/Drawable;

.field public A09:Landroid/graphics/drawable/Drawable;

.field public A0A:Landroid/graphics/drawable/Drawable;

.field public A0B:Landroid/graphics/drawable/Drawable;

.field public A0C:Landroid/graphics/drawable/Drawable;

.field public A0D:LX/0VUU;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;[IIZZZ)LX/0LAc;
    .locals 16

    move-object/from16 v13, p0

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070039

    if-eqz p4, :cond_0

    const v0, 0x7f07000a

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    const/4 v15, 0x3

    new-instance v12, LX/0qhq;

    move-object/from16 v14, p1

    move/from16 p1, p5

    move/from16 p0, p6

    invoke-direct/range {v12 .. v17}, LX/0qhq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v12}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v10

    if-eqz p2, :cond_1

    invoke-static/range {p2 .. p2}, LX/017v;->A0A([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_0
    const v0, 0x7f060090

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const v0, 0x7f080633

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v0, 0x7f0600aa

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v0, 0x7f0818f2

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v0, 0x7f08092a

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v0, 0x7f080ef4

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v0, 0x7f081ceb

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07014d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    const v0, 0x7f081d18

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, LX/0LAc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0LAc;->A03:I

    iput-object v9, v1, LX/0LAc;->A09:Landroid/graphics/drawable/Drawable;

    iput v7, v1, LX/0LAc;->A00:I

    iput-object v6, v1, LX/0LAc;->A07:Landroid/graphics/drawable/Drawable;

    iput-object v5, v1, LX/0LAc;->A08:Landroid/graphics/drawable/Drawable;

    iput v12, v1, LX/0LAc;->A05:I

    move/from16 v5, p3

    iput v5, v1, LX/0LAc;->A06:I

    iput v8, v1, LX/0LAc;->A02:I

    iput-object v10, v1, LX/0LAc;->A0D:LX/0VUU;

    iput-object v4, v1, LX/0LAc;->A0C:Landroid/graphics/drawable/Drawable;

    iput-object v3, v1, LX/0LAc;->A0B:Landroid/graphics/drawable/Drawable;

    iput v2, v1, LX/0LAc;->A04:I

    iput-object v0, v1, LX/0LAc;->A0A:Landroid/graphics/drawable/Drawable;

    iput v8, v1, LX/0LAc;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const v0, 0x7f040345

    invoke-static {v13, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v12

    goto :goto_0
.end method


# virtual methods
.method public final Ayj()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0LAc;->A07:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final Ayk()I
    .locals 1

    iget v0, p0, LX/0LAc;->A00:I

    return v0
.end method

.method public final BDS()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public final BS9()I
    .locals 1

    iget v0, p0, LX/0LAc;->A01:I

    return v0
.end method

.method public final BSP()I
    .locals 1

    iget v0, p0, LX/0LAc;->A02:I

    return v0
.end method

.method public final BTW()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Byf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CEe()I
    .locals 1

    iget v0, p0, LX/0LAc;->A03:I

    return v0
.end method

.method public final CEf()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0LAc;->A08:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final CEg()I
    .locals 1

    iget v0, p0, LX/0LAc;->A03:I

    return v0
.end method

.method public final CEh()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0LAc;->A09:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final CHN()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final CQv()I
    .locals 1

    iget v0, p0, LX/0LAc;->A04:I

    return v0
.end method

.method public final Cso()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0LAc;->A0A:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final DIy()I
    .locals 1

    iget v0, p0, LX/0LAc;->A00:I

    return v0
.end method

.method public final DIz()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0LAc;->A0B:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final DJ2()I
    .locals 1

    iget v0, p0, LX/0LAc;->A05:I

    return v0
.end method

.method public final DJ3()I
    .locals 1

    iget v0, p0, LX/0LAc;->A06:I

    return v0
.end method

.method public final DnA()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0LAc;->A0C:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final DyW()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0LAc;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method
