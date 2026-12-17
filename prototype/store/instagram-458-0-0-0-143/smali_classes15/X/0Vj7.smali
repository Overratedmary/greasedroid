.class public final LX/0Vj7;
.super LX/0Ddb;
.source ""


# instance fields
.field public final A00:LX/0YLg;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/075q;Z)V
    .locals 19

    const/16 v18, 0x0

    const/4 v1, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p3

    iget-object v0, v5, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0BTa;->A00(Landroid/content/Context;)F

    move-result v15

    iget v2, v5, LX/075q;->A01:F

    iget v0, v5, LX/075q;->A00:F

    div-float v4, v2, v0

    invoke-static {v6, v2}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    iget v0, v5, LX/075q;->A00:F

    invoke-static {v6, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    const/4 v13, 0x0

    const/4 v0, -0x1

    invoke-static {v4, v3, v2, v0}, LX/0IEM;->A00(FIII)LX/0IEM;

    move-result-object v9

    const v0, 0x7f040df5

    invoke-static {v6, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v16

    const v0, 0x7f040df4

    invoke-static {v6, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v17

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0IEo;->A09:LX/0IEo;

    move-object/from16 v5, p0

    move-object v14, v13

    invoke-direct/range {v5 .. v18}, LX/0Ddb;-><init>(Landroid/content/Context;LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0IEM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZ)V

    move/from16 v4, p4

    iput-boolean v4, v5, LX/0Vj7;->A02:Z

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0Vj7;->A01:Ljava/lang/String;

    const/16 v0, 0x31

    new-instance v2, LX/0S6Q;

    invoke-direct {v2, v0}, LX/0S6Q;-><init>(I)V

    const-class v0, LX/0YLg;

    invoke-static {v8, v0, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YLg;

    iput-object v0, v5, LX/0Vj7;->A00:LX/0YLg;

    if-eqz p4, :cond_0

    invoke-virtual {v0, v3, v1}, LX/0YLg;->A01(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)LX/0Vj7;
    .locals 9

    move-object v4, p2

    invoke-static {p0, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez p2, :cond_0

    const-string v4, ""

    :cond_0
    invoke-static {p3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    int-to-float v6, p4

    int-to-float v7, p5

    const/high16 v8, 0x3f800000    # 1.0f

    const-string v5, ""

    invoke-static/range {v3 .. v8}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v1

    new-instance v0, LX/0Vj7;

    invoke-direct {v0, p0, p1, v1, v2}, LX/0Vj7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/075q;Z)V

    return-object v0
.end method


# virtual methods
.method public final FlX(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, LX/0Ddb;->FlX(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Vj7;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vj7;->A00:LX/0YLg;

    iget-object v0, p0, LX/0Vj7;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0BSC;->A02(Ljava/lang/String;)I

    move-result v2

    iget-object v1, v1, LX/0YLg;->A00:LX/0rNh;

    const v0, 0x384c19c5

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 5

    invoke-super {p0, p1}, LX/0Ddb;->onError(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Vj7;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vj7;->A00:LX/0YLg;

    iget-object v0, p0, LX/0Vj7;->A01:Ljava/lang/String;

    const-string v4, "Failed to load animated sticker"

    invoke-static {v0}, LX/0BSC;->A02(Ljava/lang/String;)I

    move-result v3

    iget-object v2, v1, LX/0YLg;->A00:LX/0rNh;

    const v1, 0x384c19c5

    const-string v0, "error"

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method
