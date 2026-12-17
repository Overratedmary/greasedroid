.class public final LX/0kQn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNq;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:I

.field public final A04:LX/0Cfe;

.field public final synthetic A05:LX/0jGn;


# direct methods
.method public constructor <init>(LX/0Cfe;LX/0jGn;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0kQn;->A05:LX/0jGn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0kQn;->A03:I

    iput-object p1, p0, LX/0kQn;->A04:LX/0Cfe;

    return-void
.end method

.method public static A00(LX/0kQn;)V
    .locals 6

    iget-boolean v0, p0, LX/0kQn;->A02:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0kQn;->A05:LX/0jGn;

    iget-object v0, v5, LX/0jGn;->A0J:LX/0kQn;

    if-ne v0, p0, :cond_1

    iget-boolean v0, v5, LX/0jGn;->A0W:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0jGn;->A0W:Z

    iget-object v1, v5, LX/0jGn;->A0e:Landroid/os/Handler;

    iget-object v0, v5, LX/0jGn;->A0r:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/0S55;->A0x(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kQn;->A02:Z

    iget-object v4, p0, LX/0kQn;->A04:LX/0Cfe;

    iget-object v0, v5, LX/0jGn;->A0i:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMY;

    invoke-interface {v0, v4}, LX/0qMY;->GHe(LX/0Cfe;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget v1, p0, LX/0kQn;->A03:I

    iget v0, v5, LX/0jGn;->A09:I

    if-eqz v0, :cond_3

    if-lt v1, v0, :cond_3

    iget v0, v5, LX/0jGn;->A04:I

    invoke-static {v5, v0}, LX/0jGn;->A0B(LX/0jGn;I)V

    :cond_3
    iget v0, v5, LX/0jGn;->A03:I

    if-le v1, v0, :cond_0

    invoke-static {v5}, LX/0jGn;->A05(LX/0jGn;)V

    return-void
.end method


# virtual methods
.method public final synthetic FI3(LX/0B0c;)V
    .locals 0

    return-void
.end method

.method public final FIV(LX/0B0c;)V
    .locals 2

    iget-object v1, p0, LX/0kQn;->A05:LX/0jGn;

    new-instance v0, LX/0n3d;

    invoke-direct {v0, p0}, LX/0n3d;-><init>(LX/0kQn;)V

    invoke-static {v1, v0}, LX/0jGn;->A0E(LX/0jGn;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FIf(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0kQn;->A05:LX/0jGn;

    new-instance v0, LX/0n3e;

    invoke-direct {v0, p0}, LX/0n3e;-><init>(LX/0kQn;)V

    invoke-static {v1, v0}, LX/0jGn;->A0E(LX/0jGn;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic FO8()V
    .locals 0

    return-void
.end method

.method public final synthetic FOB(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final G2T(LX/0i3o;)V
    .locals 2

    iget-object v1, p0, LX/0kQn;->A05:LX/0jGn;

    new-instance v0, LX/0nZF;

    invoke-direct {v0, p1, p0}, LX/0nZF;-><init>(LX/0i3o;LX/0kQn;)V

    invoke-static {v1, v0}, LX/0jGn;->A0E(LX/0jGn;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G2g(J)V
    .locals 2

    iget-object v1, p0, LX/0kQn;->A05:LX/0jGn;

    new-instance v0, LX/0n3c;

    invoke-direct {v0, p0}, LX/0n3c;-><init>(LX/0kQn;)V

    invoke-static {v1, v0}, LX/0jGn;->A0E(LX/0jGn;Ljava/lang/Runnable;)V

    return-void
.end method
