.class public final LX/0Ejg;
.super LX/0dTd;
.source ""


# instance fields
.field public final A00:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0dTd;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, LX/0Ejg;->A00:[F

    return-void
.end method


# virtual methods
.method public final A05(LX/1AMO;LX/0LFP;)V
    .locals 3

    iget-object v0, p0, LX/0Ejg;->A00:[F

    invoke-interface {p1, v0}, LX/1AMO;->Dmh([F)V

    invoke-interface {p1}, LX/1AMO;->Cvr()J

    move-result-wide v1

    iput-object p2, p0, LX/0dTd;->A01:LX/0LFP;

    iput-object v0, p0, LX/0dTd;->A04:[F

    sget-object v0, LX/0dTd;->A06:[F

    iput-object v0, p0, LX/0dTd;->A05:[F

    iput-object v0, p0, LX/0dTd;->A03:[F

    iput-object v0, p0, LX/0dTd;->A02:[F

    iput-wide v1, p0, LX/0dTd;->A00:J

    return-void
.end method
