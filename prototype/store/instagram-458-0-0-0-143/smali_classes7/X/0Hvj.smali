.class public final LX/0Hvj;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/0UAB;

.field public final A01:LX/021X;

.field public final A02:LX/0rla;

.field public final A03:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/00gq;-><init>()V

    sget-object v0, LX/0gvq;->A00:LX/0gvq;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0Hvj;->A01:LX/021X;

    const/4 v3, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Hvj;->A03:LX/1aYm;

    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0Hvj;->A00:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v3, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0Hvj;->A02:LX/0rla;

    return-void
.end method
