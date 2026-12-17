.class public final LX/02sP;
.super LX/010q;
.source ""

# interfaces
.implements LX/01MM;


# instance fields
.field public final A00:LX/02sM;

.field public final A01:LX/06oo;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02sM;LX/06oo;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p5, p6}, LX/010q;-><init>(J)V

    iput-object p3, p0, LX/02sP;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/02sP;->A01:LX/06oo;

    iput-object p1, p0, LX/02sP;->A00:LX/02sM;

    iput-object p4, p0, LX/02sP;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final HeZ()Ljava/lang/String;
    .locals 1

    const-string v0, "image request"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LX/02sP;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    iget-wide v2, p0, LX/010q;->A00:J

    iget-object v6, p0, LX/02sP;->A01:LX/06oo;

    iget-object v5, p0, LX/02sP;->A00:LX/02sM;

    iget-object v4, p0, LX/02sP;->A02:Ljava/lang/String;

    const-string v0, "image "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " request at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hintType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fetchType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheKeyId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
