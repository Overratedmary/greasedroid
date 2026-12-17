.class public final LX/0Gxu;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0GyU;

.field public A01:LX/07ZV;

.field public A02:LX/0O9v;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:LX/00ju;

.field public final A08:LX/00kA;

.field public final A09:LX/0UAB;

.field public final A0A:LX/021X;

.field public final A0B:LX/021X;

.field public final A0C:LX/0rla;

.field public final A0D:LX/1aYm;

.field public final A0E:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/00gq;-><init>()V

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, p0, LX/0Gxu;->A08:LX/00kA;

    iput-object v0, p0, LX/0Gxu;->A07:LX/00ju;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gxu;->A0B:LX/021X;

    iput-object v0, p0, LX/0Gxu;->A0E:LX/1aYm;

    const/4 v1, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v2

    iput-object v2, p0, LX/0Gxu;->A09:LX/0UAB;

    const/4 v1, 0x0

    new-instance v0, LX/02wr;

    invoke-direct {v0, v1, v2}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0Gxu;->A0C:LX/0rla;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gxu;->A0A:LX/021X;

    iput-object v0, p0, LX/0Gxu;->A0D:LX/1aYm;

    return-void
.end method
