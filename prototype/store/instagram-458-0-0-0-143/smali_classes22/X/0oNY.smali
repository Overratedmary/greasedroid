.class public final LX/0oNY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFI)V
    .locals 0

    iput p4, p0, LX/0oNY;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oNY;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0oNY;->A00:F

    iput p3, p0, LX/0oNY;->A01:F

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0oNY;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oNY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fdN;

    iget-object v2, v0, LX/0fdN;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget v1, p0, LX/0oNY;->A00:F

    iget v0, p0, LX/0oNY;->A01:F

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A01(FF)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0oNY;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ktX;

    iget v4, p0, LX/0oNY;->A00:F

    iget v3, p0, LX/0oNY;->A01:F

    invoke-virtual {v5}, LX/0ktX;->isConnected()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0ktX;->A0p:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0ktX;->BJG()LX/0MMU;

    move-result-object v1

    sget-object v0, LX/0MMU;->A0o:LX/0Arj;

    invoke-static {v0, v1}, LX/0Rv3;->A0K(LX/0Arj;LX/0MMU;)I

    move-result v1

    int-to-float v0, v1

    invoke-static {v0, v4, v3}, LX/0Rv3;->A05(FFF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, v5, LX/0ktX;->A0E:LX/0jIw;

    invoke-virtual {v0, v1}, LX/0jIw;->A00(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
