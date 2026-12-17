.class public final LX/0Ydn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Ydn;->$t:I

    iput-object p4, p0, LX/0Ydn;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ydn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ydn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(FII)I
    .locals 1

    sub-int/2addr p1, p2

    int-to-float v0, p1

    mul-float/2addr v0, p0

    float-to-int v0, v0

    add-int/2addr p2, v0

    return p2
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v1, v5, LX/0Ydn;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    iget-object v1, v5, LX/0Ydn;->A02:Ljava/lang/Object;

    check-cast v1, LX/05N4;

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    iget-object v2, v1, LX/05N4;->A07:LX/0wpU;

    iget-object v1, v5, LX/0Ydn;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v5, LX/0Ydn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/0wpU;->Fqa(Landroid/content/Context;Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v10, v5, LX/0Ydn;->A02:Ljava/lang/Object;

    check-cast v10, LX/0AVZ;

    iget-object v2, v5, LX/0Ydn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PmB;

    iget-object v0, v5, LX/0Ydn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PmB;

    iget v4, v2, LX/0PmB;->A04:I

    iget v3, v0, LX/0PmB;->A04:I

    invoke-static {v1, v3, v4}, LX/0Ydn;->A00(FII)I

    move-result v16

    iget v4, v2, LX/0PmB;->A03:I

    iget v3, v0, LX/0PmB;->A03:I

    invoke-static {v1, v3, v4}, LX/0Ydn;->A00(FII)I

    move-result v14

    iget v13, v2, LX/0PmB;->A00:F

    iget v3, v0, LX/0PmB;->A00:F

    sub-float/2addr v3, v13

    mul-float/2addr v3, v1

    add-float/2addr v13, v3

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v3, v1, v3

    if-gez v3, :cond_2

    iget v12, v2, LX/0PmB;->A02:I

    :goto_1
    iget v4, v2, LX/0PmB;->A0C:I

    iget v3, v0, LX/0PmB;->A0C:I

    invoke-static {v1, v3, v4}, LX/0Ydn;->A00(FII)I

    move-result v11

    iget v4, v2, LX/0PmB;->A0B:I

    iget v3, v0, LX/0PmB;->A0B:I

    invoke-static {v1, v3, v4}, LX/0Ydn;->A00(FII)I

    move-result v9

    iget v4, v2, LX/0PmB;->A0A:I

    iget v3, v0, LX/0PmB;->A0A:I

    invoke-static {v1, v3, v4}, LX/0Ydn;->A00(FII)I

    move-result v8

    iget v4, v2, LX/0PmB;->A08:I

    iget v3, v0, LX/0PmB;->A08:I

    invoke-static {v1, v3, v4}, LX/0Ydn;->A00(FII)I

    move-result v7

    iget v4, v2, LX/0PmB;->A09:I

    iget v3, v0, LX/0PmB;->A09:I

    invoke-static {v1, v3, v4}, LX/0Ydn;->A00(FII)I

    move-result v6

    iget v4, v2, LX/0PmB;->A06:I

    iget v3, v0, LX/0PmB;->A06:I

    invoke-static {v1, v3, v4}, LX/0Ydn;->A00(FII)I

    move-result v5

    iget v4, v2, LX/0PmB;->A07:I

    iget v3, v0, LX/0PmB;->A07:I

    invoke-static {v1, v3, v4}, LX/0Ydn;->A00(FII)I

    move-result v4

    iget v15, v2, LX/0PmB;->A05:I

    iget v3, v0, LX/0PmB;->A05:I

    invoke-static {v1, v3, v15}, LX/0Ydn;->A00(FII)I

    move-result v3

    iget v2, v2, LX/0PmB;->A01:F

    iget v0, v0, LX/0PmB;->A01:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    new-instance v1, LX/0PmB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput v0, v1, LX/0PmB;->A04:I

    iput v14, v1, LX/0PmB;->A03:I

    iput v13, v1, LX/0PmB;->A00:F

    iput v12, v1, LX/0PmB;->A02:I

    iput v11, v1, LX/0PmB;->A0C:I

    iput v9, v1, LX/0PmB;->A0B:I

    iput v8, v1, LX/0PmB;->A0A:I

    iput v7, v1, LX/0PmB;->A08:I

    iput v6, v1, LX/0PmB;->A09:I

    iput v5, v1, LX/0PmB;->A06:I

    iput v4, v1, LX/0PmB;->A07:I

    iput v3, v1, LX/0PmB;->A05:I

    iput v2, v1, LX/0PmB;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0AVZ;->A01:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "card"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v12, v0, LX/0PmB;->A02:I

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v10}, LX/0AVZ;->A00(Landroid/content/Context;LX/0PmB;LX/0AVZ;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v5, LX/0Ydn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EFl;

    iget-object v2, v0, LX/0EFl;->A00:LX/0Chy;

    iget-object v1, v5, LX/0Ydn;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    const-string v0, "android_purge_26_q3_BusinessCategoryActionHandler_handleMetadataLineTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0Ejk;->A0D:LX/0Ejk;

    goto :goto_2

    :cond_5
    iget-object v0, v5, LX/0Ydn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EFl;

    iget-object v2, v0, LX/0EFl;->A00:LX/0Chy;

    iget-object v1, v5, LX/0Ydn;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    const-string v0, "android_purge_26_q3_BusinessCategoryActionHandler_handleBusinessCategoryTextTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0Ejk;->A0C:LX/0Ejk;

    :goto_2
    invoke-static {v0, v1, v2}, LX/0Chy;->A00(LX/0Ejk;LX/04Ic;LX/0Chy;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v5, LX/0Ydn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Ydn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H8N;

    invoke-static {v0}, LX/0H8N;->A07(LX/0H8N;)Landroid/util/LruCache;

    move-result-object v1

    iget-object v0, v5, LX/0Ydn;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    iget-object v6, v5, LX/0Ydn;->A02:Ljava/lang/Object;

    check-cast v6, LX/05N4;

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    iget-object v4, v6, LX/05N4;->A07:LX/0wpU;

    invoke-interface {v4}, LX/0voS;->Esq()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/05N4;->A05:LX/074o;

    iget-object v3, v0, LX/074o;->A0O:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0Ydn;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Nv5;->A02:LX/0Nv5;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Ydn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v1, 0x16

    new-instance v0, LX/0a0f;

    invoke-direct {v0, v2, v6, v1}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v2, v3, v0}, LX/0wpU;->FqX(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v5, LX/0Ydn;->A02:Ljava/lang/Object;

    check-cast v1, LX/05N4;

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    iget-object v4, v1, LX/05N4;->A07:LX/0wpU;

    invoke-interface {v4}, LX/0voS;->Esq()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/05N4;->A05:LX/074o;

    iget-object v3, v0, LX/074o;->A0O:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0Ydn;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Nv5;->A03:LX/0Nv5;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Ydn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v4, v0, v3}, LX/0wpU;->FqY(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, LX/05N4;->A0A(Landroid/content/Context;)V

    goto/16 :goto_0
.end method
