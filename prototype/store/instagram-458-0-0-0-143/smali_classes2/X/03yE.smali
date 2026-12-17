.class public final LX/03yE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fcn;


# instance fields
.field public final A00:I

.field public final A01:LX/03yG;

.field public final A02:LX/00OQ;

.field public final A03:LX/00ON;

.field public final A04:LX/00OG;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:J

.field public final A0C:J

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/00SV;LX/00OQ;LX/00ON;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/03yE;->A03:LX/00ON;

    iput-object p2, p0, LX/03yE;->A02:LX/00OQ;

    iput-object p4, p0, LX/03yE;->A08:Ljava/lang/String;

    iget-object v2, p2, LX/00OQ;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v0, v6, 0x1

    iput-boolean v0, p0, LX/03yE;->A09:Z

    iget-object v0, p2, LX/00OQ;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/03yE;->A05:Ljava/lang/String;

    iget-object v0, p2, LX/00OQ;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/03yE;->A06:Ljava/lang/String;

    iget-object v4, p2, LX/010w;->A00:LX/00OG;

    iput-object v4, p0, LX/03yE;->A04:LX/00OG;

    iget-wide v2, v4, LX/010v;->A00:J

    iput-wide v2, p0, LX/03yE;->A0C:J

    iget-object v5, p2, LX/00OQ;->A06:Ljava/lang/String;

    iput-object v5, p0, LX/03yE;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/00SV;->A02:LX/00LM;

    iget-boolean v0, v0, LX/00LM;->A07:Z

    iput-boolean v0, p0, LX/03yE;->A0D:Z

    iget-wide v2, p2, LX/010v;->A00:J

    iput-wide v2, p0, LX/03yE;->A0B:J

    instance-of v3, v4, LX/01hZ;

    if-nez v3, :cond_0

    instance-of v0, v4, LX/03Yz;

    if-nez v0, :cond_0

    instance-of v2, v4, LX/00PW;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/03yE;->A0A:Z

    if-eqz v6, :cond_4

    sget-object v0, LX/03yG;->A03:LX/03yG;

    :goto_0
    iput-object v0, p0, LX/03yE;->A01:LX/03yG;

    instance-of v0, v4, LX/00PW;

    if-eqz v0, :cond_3

    check-cast v4, LX/00PW;

    iget v1, v4, LX/00PW;->A00:I

    :cond_2
    :goto_1
    iput v1, p0, LX/03yE;->A00:I

    return-void

    :cond_3
    if-eqz v3, :cond_2

    check-cast v4, LX/01hZ;

    iget v1, v4, LX/01hZ;->A00:I

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    const-string v0, "cold_start"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/03yG;->A04:LX/03yG;

    goto :goto_0

    :cond_5
    sget-object v0, LX/03yG;->A02:LX/03yG;

    goto :goto_0
.end method


# virtual methods
.method public final B2N()Z
    .locals 1

    iget-boolean v0, p0, LX/03yE;->A0D:Z

    return v0
.end method

.method public final CEB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CIH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CII()J
    .locals 2

    iget-wide v0, p0, LX/03yE;->A0B:J

    return-wide v0
.end method

.method public final CeY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03yE;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DUL()J
    .locals 2

    iget-wide v0, p0, LX/03yE;->A0C:J

    return-wide v0
.end method

.method public final Dnk()LX/00OG;
    .locals 1

    iget-object v0, p0, LX/03yE;->A04:LX/00OG;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03yE;->A05:Ljava/lang/String;

    return-object v0
.end method
