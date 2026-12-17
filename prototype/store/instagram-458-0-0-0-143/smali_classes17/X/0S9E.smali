.class public final LX/0S9E;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/021X;

.field public final A01:LX/0rla;

.field public final A02:LX/0UAB;

.field public final A03:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v4, 0x0

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, p0, LX/0S9E;->A00:LX/021X;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0S9E;->A02:LX/0UAB;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0S9E;->A03:LX/1aYm;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v4, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0S9E;->A01:LX/0rla;

    return-void
.end method
