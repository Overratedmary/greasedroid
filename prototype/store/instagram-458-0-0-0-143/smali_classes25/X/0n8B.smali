.class public final LX/0n8B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tol;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0n8B;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0n8B;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0n8B;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0n8B;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BWw()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bcw()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x6c6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BfZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bfa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n8B;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Bfb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n8B;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Bqk()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bqr()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CJE()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final CSy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DSS()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DST()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n8B;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/0n8B;->A00:J

    return-wide v0
.end method
