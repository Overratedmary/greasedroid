.class public final LX/0YWw;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0UAB;

.field public final A01:LX/0rla;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0YWw;->A00:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v3, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0YWw;->A01:LX/0rla;

    return-void
.end method
