.class public final LX/00PW;
.super LX/00OG;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(JI)V
    .locals 6

    const-string v1, "cold_start"

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, LX/00OG;-><init>(Ljava/lang/String;JJ)V

    iput p3, p0, LX/00PW;->A00:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v2, p0, LX/010v;->A00:J

    const-string v1, "Cold Start at "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
