.class public final LX/0zJd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10JB;


# instance fields
.field public final A00:Ljava/util/Collection;

.field public final A01:Ljava/util/Collection;

.field public final A02:LX/0xHM;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Ljava/util/Collection;LX/0xHM;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0zJd;->A02:LX/0xHM;

    iput-object p1, p0, LX/0zJd;->A00:Ljava/util/Collection;

    iput-object p2, p0, LX/0zJd;->A01:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final Cob()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/0zJd;->A00:Ljava/util/Collection;

    return-object v0
.end method

.method public final D3E()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/0zJd;->A01:Ljava/util/Collection;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0zJd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0zJd;

    iget-object v1, p0, LX/0zJd;->A02:LX/0xHM;

    iget-object v0, p1, LX/0zJd;->A02:LX/0xHM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zJd;->A00:Ljava/util/Collection;

    iget-object v0, p1, LX/0zJd;->A00:Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zJd;->A01:Ljava/util/Collection;

    iget-object v0, p1, LX/0zJd;->A01:Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0zJd;->A02:LX/0xHM;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0zJd;->A00:Ljava/util/Collection;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0zJd;->A01:Ljava/util/Collection;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "LocalParsingResult(iteratorPosition="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0zJd;->A02:LX/0xHM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parsedNodes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zJd;->A00:Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rangesToProcessFurther="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zJd;->A01:Ljava/util/Collection;

    invoke-static {v0, v1}, LX/0SZ9;->A08(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
