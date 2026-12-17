.class public final LX/03Lw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aZl;


# instance fields
.field public final synthetic A00:LX/03Ln;


# direct methods
.method public constructor <init>(LX/03Ln;)V
    .locals 0

    iput-object p1, p0, LX/03Lw;->A00:LX/03Ln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DJj()J
    .locals 4

    iget-object v0, p0, LX/03Lw;->A00:LX/03Ln;

    iget-wide v2, v0, LX/03Ln;->A01:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    const-wide/16 v0, 0x3c

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final DJk()J
    .locals 2

    iget-object v0, p0, LX/03Lw;->A00:LX/03Ln;

    iget-wide v0, v0, LX/03Ln;->A00:J

    return-wide v0
.end method

.method public final Dry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Lw;->A00:LX/03Ln;

    iget-object v0, v0, LX/03Ln;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Ds0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Lw;->A00:LX/03Ln;

    iget-object v0, v0, LX/03Ln;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Ds1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Lw;->A00:LX/03Ln;

    iget-object v0, v0, LX/03Ln;->A04:Ljava/lang/String;

    return-object v0
.end method
