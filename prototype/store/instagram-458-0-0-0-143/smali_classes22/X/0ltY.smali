.class public final LX/0ltY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNe;


# instance fields
.field public final synthetic A00:LX/0lZr;


# direct methods
.method public constructor <init>(LX/0lZr;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ltY;->A00:LX/0lZr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJQ()V
    .locals 0

    return-void
.end method

.method public final synthetic FJR(LX/0Cfe;)V
    .locals 0

    return-void
.end method

.method public final FJU()V
    .locals 3

    iget-object v2, p0, LX/0ltY;->A00:LX/0lZr;

    iget v1, v2, LX/0lZr;->A00:I

    and-int/lit8 v0, v1, -0x3

    if-eq v0, v1, :cond_0

    iput v0, v2, LX/0lZr;->A00:I

    invoke-static {v2}, LX/0lZr;->A02(LX/0lZr;)V

    :cond_0
    return-void
.end method

.method public final FJV()V
    .locals 0

    return-void
.end method

.method public final FJZ(I)V
    .locals 3

    iget-object v2, p0, LX/0ltY;->A00:LX/0lZr;

    iget v1, v2, LX/0lZr;->A00:I

    or-int/lit8 v0, v1, 0x2

    if-eq v0, v1, :cond_0

    iput v0, v2, LX/0lZr;->A00:I

    invoke-static {v2}, LX/0lZr;->A02(LX/0lZr;)V

    :cond_0
    return-void
.end method

.method public final FJd(J)V
    .locals 0

    return-void
.end method
