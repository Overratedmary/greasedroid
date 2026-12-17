.class public final LX/0IqU;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:LX/0ado;


# direct methods
.method public constructor <init>(LX/0ado;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IqU;->A00:LX/0ado;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 3

    iget-object v2, p0, LX/0IqU;->A00:LX/0ado;

    const/4 v1, 0x0

    new-instance v0, LX/0IqW;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v1, v0, LX/0dRf;->A01:LX/093o;

    iput-object v2, v0, LX/0dRf;->A00:LX/0ado;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/0dRf;

    iget-object v0, p0, LX/0IqU;->A00:LX/0ado;

    invoke-virtual {p1, v0}, LX/0dRf;->A0S(LX/0ado;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0IqU;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0IqU;

    iget-object v1, p0, LX/0IqU;->A00:LX/0ado;

    iget-object v0, p1, LX/0IqU;->A00:LX/0ado;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IqU;->A00:LX/0ado;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0IqU;->A00:LX/0ado;

    const/4 v2, 0x0

    const-string v0, "PointerHoverIconModifierElement(icon="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3bf

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
