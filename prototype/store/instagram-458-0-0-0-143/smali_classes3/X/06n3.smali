.class public final LX/06n3;
.super LX/06n5;
.source ""


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sget-object v0, LX/06n4;->A02:LX/06n4;

    invoke-direct {p0, v0, p1}, LX/06n5;-><init>(LX/06n4;I)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/06n5;->A00:I

    const-string v0, "ApplicationTypeConfig{configId="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
