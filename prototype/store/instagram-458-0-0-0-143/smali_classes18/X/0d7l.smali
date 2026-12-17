.class public final LX/0d7l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dPl;


# instance fields
.field public A00:Landroidx/compose/ui/platform/ComposeView;

.field public A01:Ljava/util/Map;

.field public A02:LX/021X;


# direct methods
.method public static A00(Ljava/lang/Integer;Ljava/lang/String;FII)LX/0ZV1;
    .locals 1

    new-instance v0, LX/0ZV1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0ZV1;->A02:Ljava/lang/String;

    iput-boolean p3, v0, LX/0ZV1;->A07:Z

    iput-boolean p4, v0, LX/0ZV1;->A04:Z

    iput p2, v0, LX/0ZV1;->A00:F

    iput-object p0, v0, LX/0ZV1;->A01:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final H1i(I)V
    .locals 12

    iget-object v1, p0, LX/0d7l;->A01:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v0, 0x0

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, p0, LX/0d7l;->A02:LX/021X;

    :cond_0
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0Nhd;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZV1;

    if-eqz v1, :cond_1

    const-string v8, ""

    iget-object v7, v1, LX/0ZV1;->A01:Ljava/lang/Integer;

    iget-boolean v6, v1, LX/0ZV1;->A03:Z

    iget-boolean v5, v1, LX/0ZV1;->A05:Z

    iget-boolean v4, v1, LX/0ZV1;->A06:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v8, v1, v3, v2}, LX/0d7l;->A00(Ljava/lang/Integer;Ljava/lang/String;FII)LX/0ZV1;

    move-result-object v2

    iput-boolean v6, v2, LX/0ZV1;->A03:Z

    iput-boolean v5, v2, LX/0ZV1;->A05:Z

    iput-boolean v4, v2, LX/0ZV1;->A06:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v10, v2}, LX/0Nhd;->Goz(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    :cond_1
    invoke-interface {v9, v11, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final HBY(Landroid/view/View$OnClickListener;LX/04Qp;LX/04Qq;Ljava/lang/String;FIZ)V
    .locals 12

    iget-object v0, p0, LX/0d7l;->A01:Ljava/util/Map;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/0d7l;->A02:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0Nhd;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZV1;

    if-nez v3, :cond_1

    const/4 v4, 0x0

    const-string v3, ""

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v0, v2, v1}, LX/0d7l;->A00(Ljava/lang/Integer;Ljava/lang/String;FII)LX/0ZV1;

    move-result-object v3

    iput-boolean v2, v3, LX/0ZV1;->A03:Z

    iput-boolean v2, v3, LX/0ZV1;->A05:Z

    iput-boolean v2, v3, LX/0ZV1;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    if-nez p4, :cond_5

    const-string v9, ""

    :goto_0
    if-eqz p2, :cond_4

    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    invoke-static {p2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz p3, :cond_3

    sget-object v1, LX/04Qq;->A07:LX/04Qq;

    invoke-static {p3, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz p2, :cond_2

    sget-object v2, LX/04Qp;->A08:LX/04Qp;

    invoke-static {p2, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    iget-object v4, v3, LX/0ZV1;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    move/from16 v10, p7

    move/from16 v11, p5

    invoke-static {v4, v9, v11, v3, v10}, LX/0d7l;->A00(Ljava/lang/Integer;Ljava/lang/String;FII)LX/0ZV1;

    move-result-object v3

    iput-boolean v2, v3, LX/0ZV1;->A03:Z

    iput-boolean v0, v3, LX/0ZV1;->A05:Z

    iput-boolean v1, v3, LX/0ZV1;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v5, v3}, LX/0Nhd;->Goz(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    iget-boolean v2, v3, LX/0ZV1;->A03:Z

    goto :goto_3

    :cond_3
    iget-boolean v1, v3, LX/0ZV1;->A06:Z

    goto :goto_2

    :cond_4
    iget-boolean v0, v3, LX/0ZV1;->A05:Z

    goto :goto_1

    :cond_5
    move-object/from16 v9, p4

    goto :goto_0
.end method

.method public final HCz(II)V
    .locals 13

    iget-object v9, p0, LX/0d7l;->A02:LX/021X;

    :cond_0
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/0Nhd;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ZV1;

    if-nez v12, :cond_1

    const/4 v4, 0x0

    const-string v3, ""

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v0, v2, v1}, LX/0d7l;->A00(Ljava/lang/Integer;Ljava/lang/String;FII)LX/0ZV1;

    move-result-object v12

    iput-boolean v2, v12, LX/0ZV1;->A03:Z

    iput-boolean v2, v12, LX/0ZV1;->A05:Z

    iput-boolean v2, v12, LX/0ZV1;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v6, v12, LX/0ZV1;->A02:Ljava/lang/String;

    iget-boolean v5, v12, LX/0ZV1;->A07:Z

    iget-boolean v4, v12, LX/0ZV1;->A04:Z

    iget v1, v12, LX/0ZV1;->A00:F

    iget-boolean v3, v12, LX/0ZV1;->A03:Z

    iget-boolean v2, v12, LX/0ZV1;->A05:Z

    iget-boolean v0, v12, LX/0ZV1;->A06:Z

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v6, v1, v5, v4}, LX/0d7l;->A00(Ljava/lang/Integer;Ljava/lang/String;FII)LX/0ZV1;

    move-result-object v1

    iput-boolean v3, v1, LX/0ZV1;->A03:Z

    iput-boolean v2, v1, LX/0ZV1;->A05:Z

    iput-boolean v0, v1, LX/0ZV1;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v8, v1}, LX/0Nhd;->Goz(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    invoke-interface {v9, v10, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final HWN(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 8

    const v6, 0x7f0b2d34

    const/4 v2, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    move-object v0, p0

    move-object v4, p1

    move-object v1, p2

    move-object v3, v2

    invoke-virtual/range {v0 .. v7}, LX/0d7l;->HBY(Landroid/view/View$OnClickListener;LX/04Qp;LX/04Qq;Ljava/lang/String;FIZ)V

    return-void
.end method

.method public final bridge synthetic getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0d7l;->A00:Landroidx/compose/ui/platform/ComposeView;

    return-object v0
.end method
