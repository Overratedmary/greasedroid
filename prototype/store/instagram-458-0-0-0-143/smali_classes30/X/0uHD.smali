.class public abstract LX/0uHD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;LX/01DT;LX/01DT;)LX/0eW8;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01DT;->A08()LX/01DT;

    move-result-object v5

    const/4 v2, 0x0

    if-nez v5, :cond_1

    const-string v1, "CanvasDrawableUtils"

    const-string v0, "CanvasDrawable received without canvas_definition"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {v5}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, LX/0e55;

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x2e

    invoke-static {p2, v1, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v2

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_2

    const/16 v0, 0x38

    invoke-virtual {p2, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/053D;->A00(Ljava/util/List;I)I

    move-result v1

    const/16 v0, 0x8

    new-array v3, v0, [F

    invoke-static {v3, v2, v1}, LX/053D;->A01([FFI)V

    :cond_2
    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0eW8;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v5, v2, LX/0eW8;->A02:LX/01DT;

    iput-object p0, v2, LX/0eW8;->A01:LX/02ql;

    iput-object v4, v2, LX/0eW8;->A00:LX/0e55;

    iput-object v3, v2, LX/0eW8;->A03:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
