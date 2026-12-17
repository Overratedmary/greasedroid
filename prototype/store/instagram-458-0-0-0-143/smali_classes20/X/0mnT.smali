.class public final LX/0mnT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjn;
.implements LX/0ahm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mnT;->$t:I

    iput-object p1, p0, LX/0mnT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 5

    iget v1, p0, LX/0mnT;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const v0, -0x82370ec

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0mnT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    iget-object v0, v0, LX/0f6m;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lAu;

    sget-object v0, LX/0NeO;->A02:LX/0NeO;

    invoke-static {v0, v1}, LX/0lAu;->A00(LX/0NeO;LX/0lAu;)V

    const v0, 0x42dd10da

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x7b0c0e4f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0mnT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eW7;

    invoke-virtual {v0}, LX/0eW7;->A04()V

    const v0, 0x53ed954c

    goto :goto_0

    :cond_1
    const v0, 0x5b97abf8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0mnT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/instagram/hatch/IgHatchSession;->A03(Lcom/instagram/hatch/IgHatchSession;Z)V

    const v0, 0x73e3bb75

    goto :goto_0

    :cond_2
    const v0, -0x54c57c79

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0mnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lp1;

    const/16 v0, 0x276

    invoke-static {v1, v0}, LX/0lp1;->A01(LX/0lp1;S)V

    const v0, -0x1bad6c54

    goto :goto_0

    :cond_3
    const v0, -0x23fa0550

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0mnT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kwq;

    const/16 v0, 0x276

    invoke-static {v1, v0}, LX/0kwq;->A00(LX/0kwq;S)V

    const v0, -0x25d6083e

    goto :goto_0

    :cond_4
    const v0, -0x6467a718

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0mnT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0myw;

    const/16 v2, 0x276

    iget-object v1, v3, LX/0myw;->A00:LX/0rNh;

    const v0, 0x1e512ff

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v3, LX/0myw;->A02:LX/0ahm;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    const v0, -0x44180af2

    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 3

    iget v1, p0, LX/0mnT;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const v0, -0xcb8bb90

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x4474af3f

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x6ff0c8a4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0mnT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eW7;

    invoke-virtual {v0}, LX/0eW7;->A04()V

    const v0, 0x452e1ac5

    goto :goto_0

    :cond_1
    const v0, 0x21a0f4bb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0mnT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/hatch/IgHatchSession;->A03(Lcom/instagram/hatch/IgHatchSession;Z)V

    const v0, -0x162bde25

    goto :goto_0

    :cond_2
    const v0, 0x7a120ea9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x18e4d7ed

    goto :goto_0

    :cond_3
    const v0, -0x544ebb21

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x40002165

    goto :goto_0

    :cond_4
    const v0, -0x79654a99

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x137d360b

    goto :goto_0
.end method
