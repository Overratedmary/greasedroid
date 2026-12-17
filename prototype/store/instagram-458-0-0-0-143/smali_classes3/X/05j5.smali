.class public final LX/05j5;
.super LX/010w;
.source ""

# interfaces
.implements LX/03zC;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x5

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, LX/04AW;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    move-object v3, p4

    move-wide v4, p8

    invoke-direct/range {v0 .. v5}, LX/010w;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object p2, p0, LX/05j5;->A02:Ljava/lang/String;

    iput-wide p6, p0, LX/05j5;->A01:J

    iput p5, p0, LX/05j5;->A00:I

    return-void
.end method


# virtual methods
.method public final Dvc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05j5;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final HeZ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "video stall started"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v8, p0, LX/010w;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/010v;->A01:Ljava/lang/String;

    iget-wide v3, p0, LX/010v;->A00:J

    iget-wide v1, p0, LX/05j5;->A01:J

    iget v6, p0, LX/05j5;->A00:I

    const-string v0, "Video "

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " started stalling on "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalStallTime:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalStallCount:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
