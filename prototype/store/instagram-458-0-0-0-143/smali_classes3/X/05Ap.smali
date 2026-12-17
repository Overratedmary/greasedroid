.class public final LX/05Ap;
.super LX/010q;
.source ""

# interfaces
.implements LX/0Gmn;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p2, p3}, LX/010q;-><init>(J)V

    iput-object p1, p0, LX/05Ap;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Dvc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Ap;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final HeZ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "video warmup start"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/05Ap;->A00:Ljava/lang/String;

    iget-wide v2, p0, LX/010q;->A00:J

    const-string/jumbo v0, "video "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " warmup start at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
