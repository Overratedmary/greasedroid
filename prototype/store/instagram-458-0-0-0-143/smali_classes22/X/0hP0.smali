.class public final LX/0hP0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public A02:LX/0glA;

.field public A03:LX/04fT;

.field public A04:LX/04fT;

.field public A05:LX/05FA;

.field public A06:LX/0gtQ;

.field public A07:LX/03mO;

.field public A08:Ljava/lang/Object;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:[F


# direct methods
.method public static final A00(LX/0hP0;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0hP0;->A02:LX/0glA;

    move-object v2, v4

    check-cast v2, LX/0jZt;

    iget-object v0, v2, LX/0jZt;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v2, LX/0jZt;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0hP0;->A07:LX/03mO;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0hP0;->A06:LX/0gtQ;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0hP0;->A05:LX/05FA;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0hP0;->A04:LX/04fT;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0hP0;->A03:LX/04fT;

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0hP0;->A0G:[F

    invoke-static {v5}, LX/04hQ;->A03([F)V

    iget-object v2, v3, LX/0hP0;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/04hQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/04hQ;->A00:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0hP0;->A03:LX/04fT;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, LX/04fT;->A01:F

    neg-float v1, v0

    iget-object v0, v3, LX/0hP0;->A03:LX/04fT;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, LX/04fT;->A03:F

    neg-float v0, v0

    invoke-static {v5, v1, v0}, LX/04hQ;->A05([FFF)V

    iget-object v6, v3, LX/0hP0;->A00:Landroid/graphics/Matrix;

    invoke-static {v6, v5}, LX/04xR;->A00(Landroid/graphics/Matrix;[F)V

    iget-object v7, v3, LX/0hP0;->A01:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v12, v3, LX/0hP0;->A07:LX/03mO;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v11, v3, LX/0hP0;->A06:LX/0gtQ;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, v3, LX/0hP0;->A05:LX/05FA;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0hP0;->A04:LX/04fT;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0hP0;->A03:LX/04fT;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v13, v3, LX/0hP0;->A0D:Z

    iget-boolean v14, v3, LX/0hP0;->A0B:Z

    iget-boolean v15, v3, LX/0hP0;->A0C:Z

    iget-boolean v0, v3, LX/0hP0;->A0E:Z

    move/from16 p0, v0

    invoke-static/range {v6 .. v16}, LX/0wAg;->A00(Landroid/graphics/Matrix;Landroid/view/inputmethod/CursorAnchorInfo$Builder;LX/04fT;LX/04fT;LX/05FA;LX/0gtQ;LX/03mO;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v2

    check-cast v4, LX/0jZt;

    iget-object v0, v4, LX/0jZt;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v4, LX/0jZt;->A00:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0hP0;->A0A:Z

    :cond_0
    return-void
.end method
