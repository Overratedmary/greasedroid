.class public final LX/026i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/026j;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/026i;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/026i;->A00:LX/0C6e;

    new-instance v0, LX/026j;

    invoke-direct {v0, p2}, LX/026j;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/026i;->A01:LX/026j;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0pPg;LX/024N;LX/0d9p;LX/024Z;)V
    .locals 11

    move-object v7, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/026i;->A01:LX/026j;

    iget-object v5, p0, LX/026i;->A00:LX/0C6e;

    move-object/from16 v9, p6

    iget-object v0, v9, LX/024Z;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/025B;->A00(Ljava/lang/Integer;)LX/024m;

    move-result-object v10

    const/4 v2, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object/from16 v8, p5

    invoke-virtual/range {v1 .. v10}, LX/026j;->A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0C6e;LX/0pPg;LX/024N;LX/0d9p;LX/024Z;LX/024m;)V

    return-void
.end method

.method public final A01(LX/0Hq1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/026i;->A01:LX/026j;

    iget-object v0, v0, LX/026j;->A02:LX/0Ocx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ocx;->A00:LX/0f06;

    invoke-virtual {v0, p1}, LX/0f06;->A00(LX/0Hq1;)V

    :cond_0
    return-void
.end method

.method public final A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/024Z;)Z
    .locals 5

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-array v1, v1, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v1, v0

    const/4 v0, 0x1

    aget v3, v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    new-instance v0, LX/024N;

    invoke-direct {v0, v4, v3, v2, v1}, LX/024N;-><init>(IIII)V

    invoke-virtual {p0, p2, p3, v0, p4}, LX/026i;->A03(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/024N;LX/024Z;)Z

    move-result v0

    return v0
.end method

.method public final A03(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/024N;LX/024Z;)Z
    .locals 15

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/026i;->A01:LX/026j;

    iget-object v9, p0, LX/026i;->A00:LX/0C6e;

    move-object/from16 v13, p4

    iget-object v0, v13, LX/024Z;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/025B;->A00(Ljava/lang/Integer;)LX/024m;

    move-result-object v14

    iget-object v4, v13, LX/024Z;->A01:LX/04nw;

    iget-boolean v3, v14, LX/024m;->A06:Z

    invoke-static {v5}, LX/026j;->A01(LX/026j;)V

    iget-object v2, v5, LX/026j;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1

    invoke-static {v2, v4}, LX/02Y3;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    sget-object v12, LX/0d9p;->A03:LX/0d9p;

    :goto_1
    const/4 v6, 0x0

    sget-object v10, LX/0PaR;->A00:LX/0PaR;

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    invoke-virtual/range {v5 .. v14}, LX/026j;->A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0C6e;LX/0pPg;LX/024N;LX/0d9p;LX/024Z;LX/024m;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v5}, LX/026j;->A01(LX/026j;)V

    iget-object v1, v14, LX/024m;->A03:Ljava/lang/Integer;

    sget-object v0, LX/02Y3;->A00:LX/02Y3;

    invoke-virtual {v0, v2, v4, v1, v3}, LX/02Y3;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v12, LX/0d9p;->A05:LX/0d9p;

    goto :goto_1

    :cond_1
    sget-object v0, LX/07sm;->A0G:LX/07sm;

    invoke-static {v0, v2}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
