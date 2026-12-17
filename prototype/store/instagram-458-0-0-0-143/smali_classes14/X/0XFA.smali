.class public abstract LX/0XFA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00lb;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/1aYm;LX/1aYm;FIIIZZZZ)LX/0RZF;
    .locals 2

    invoke-static {p8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0RZF;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p2, v1, LX/0RZF;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0RZF;->A05:LX/0C6e;

    iput-object p8, v1, LX/0RZF;->A0D:LX/1aYm;

    iput-object p4, v1, LX/0RZF;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, v1, LX/0RZF;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p6, v1, LX/0RZF;->A0A:Lkotlin/jvm/functions/Function0;

    iput p11, v1, LX/0RZF;->A02:I

    iput-object p3, v1, LX/0RZF;->A07:Ljava/lang/String;

    iput-object p7, v1, LX/0RZF;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object p9, v1, LX/0RZF;->A0C:LX/1aYm;

    iput p12, v1, LX/0RZF;->A03:I

    iput p13, v1, LX/0RZF;->A01:I

    move/from16 v0, p14

    iput-boolean v0, v1, LX/0RZF;->A0E:Z

    iput p10, v1, LX/0RZF;->A00:F

    move/from16 v0, p15

    iput-boolean v0, v1, LX/0RZF;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, v1, LX/0RZF;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, v1, LX/0RZF;->A0H:Z

    iput-object p0, v1, LX/0RZF;->A04:LX/00lb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v7

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v7, v6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    int-to-float v1, v1

    div-float v0, v1, v6

    add-float/2addr v2, v0

    sub-float/2addr v2, v7

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    const v0, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    const v0, 0x3615f928

    invoke-static {v3, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x3d1f976b

    invoke-static {v3, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
