.class public final LX/03n3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04fT;

.field public A01:LX/04fT;

.field public A02:LX/05FA;

.field public A03:LX/0gtQ;

.field public A04:LX/03mO;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Landroid/graphics/Matrix;

.field public final A0E:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final A0F:LX/0Hdw;

.field public final A0G:LX/0Lgu;

.field public final A0H:[F


# direct methods
.method public constructor <init>(LX/0Hdw;LX/0Lgu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03n3;->A0F:LX/0Hdw;

    iput-object p2, p0, LX/03n3;->A0G:LX/0Lgu;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03n3;->A0C:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/07v5;

    invoke-direct {v0, v1}, LX/07v5;-><init>(I)V

    iput-object v0, p0, LX/03n3;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object v0, p0, LX/03n3;->A0E:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, LX/04hQ;->A07()[F

    move-result-object v0

    iput-object v0, p0, LX/03n3;->A0H:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/03n3;->A0D:Landroid/graphics/Matrix;

    return-void
.end method

.method public static final A00(LX/03n3;)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v1, v2, LX/03n3;->A0G:LX/0Lgu;

    check-cast v1, LX/03m7;

    iget-object v4, v1, LX/03m7;->A02:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v3, v1, LX/03m7;->A00:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/03n3;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/03n3;->A0H:[F

    new-instance v1, LX/04hQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/04hQ;->A00:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/03n3;->A0F:LX/0Hdw;

    invoke-interface {v0, v5}, LX/0Hdw;->Eh5([F)V

    iget-object v6, v2, LX/03n3;->A0D:Landroid/graphics/Matrix;

    invoke-static {v6, v5}, LX/04xR;->A00(Landroid/graphics/Matrix;[F)V

    iget-object v7, v2, LX/03n3;->A0E:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v12, v2, LX/03n3;->A04:LX/03mO;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v11, v2, LX/03n3;->A03:LX/0gtQ;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, v2, LX/03n3;->A02:LX/05FA;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, v2, LX/03n3;->A01:LX/04fT;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v9, v2, LX/03n3;->A00:LX/04fT;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v13, v2, LX/03n3;->A09:Z

    iget-boolean v14, v2, LX/03n3;->A07:Z

    iget-boolean v15, v2, LX/03n3;->A08:Z

    iget-boolean v0, v2, LX/03n3;->A0A:Z

    move/from16 p0, v0

    invoke-static/range {v6 .. v16}, LX/0wa8;->A00(Landroid/graphics/Matrix;Landroid/view/inputmethod/CursorAnchorInfo$Builder;LX/04fT;LX/04fT;LX/05FA;LX/0gtQ;LX/03mO;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/03n3;->A06:Z

    :cond_0
    return-void
.end method
