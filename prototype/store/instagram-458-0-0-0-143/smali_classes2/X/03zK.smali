.class public final LX/03zK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fcn;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:LX/026c;

.field public final A04:LX/026f;

.field public final A05:LX/00OG;

.field public final A06:LX/03ZA;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/00SV;LX/00OQ;LX/03ZA;LX/03b1;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/03zK;->A06:LX/03ZA;

    iput p5, p0, LX/03zK;->A00:I

    iput p6, p0, LX/03zK;->A01:I

    iget-object v0, p2, LX/00OQ;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/03zK;->A08:Ljava/lang/String;

    iget-object v0, p2, LX/00OQ;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/03zK;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/03zK;->A05:LX/00OG;

    iget-wide v0, p4, LX/010v;->A00:J

    iput-wide v0, p0, LX/03zK;->A02:J

    iget-object v0, p1, LX/00SV;->A02:LX/00LM;

    iget-boolean v0, v0, LX/00LM;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/03zK;->A09:Z

    invoke-static {p3, p4}, LX/026c;->A00(LX/03ZA;LX/03b1;)LX/026c;

    move-result-object v0

    iput-object v0, p0, LX/03zK;->A03:LX/026c;

    iget-object v0, v0, LX/026c;->A02:LX/026d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/026f;->A03:LX/026f;

    :goto_0
    iput-object v0, p0, LX/03zK;->A04:LX/026f;

    return-void

    :cond_0
    sget-object v0, LX/026f;->A04:LX/026f;

    goto :goto_0

    :cond_1
    sget-object v0, LX/026f;->A05:LX/026f;

    goto :goto_0
.end method


# virtual methods
.method public final B2N()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CEB()Z
    .locals 1

    iget-boolean v0, p0, LX/03zK;->A09:Z

    return v0
.end method

.method public final CIH()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic CII()J
    .locals 2

    iget-wide v0, p0, LX/03zK;->A02:J

    return-wide v0
.end method

.method public final CeY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03zK;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DUL()J
    .locals 2

    iget-wide v0, p0, LX/03zK;->A02:J

    return-wide v0
.end method

.method public final Dnk()LX/00OG;
    .locals 1

    iget-object v0, p0, LX/03zK;->A05:LX/00OG;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03zK;->A08:Ljava/lang/String;

    return-object v0
.end method
