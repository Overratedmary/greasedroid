.class public final LX/0mGD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tnu;


# instance fields
.field public final A00:LX/009z;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Y5b;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, p0, LX/0mGD;->A00:LX/009z;

    return-void
.end method


# virtual methods
.method public final A00(LX/0mVi;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0mGD;->A00:LX/009z;

    invoke-virtual {v1, p1}, LX/009y;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0mVi;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final Hvx(Ljava/security/MessageDigest;)V
    .locals 6

    const/4 v5, 0x0

    :goto_0
    iget-object v1, p0, LX/0mGD;->A00:LX/009z;

    invoke-virtual {v1}, LX/009y;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-virtual {v1, v5}, LX/009y;->A05(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mVi;

    invoke-virtual {v1, v5}, LX/009y;->A06(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v4, LX/0mVi;->A00:LX/0ssP;

    iget-object v0, v4, LX/0mVi;->A03:[B

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0mVi;->A02:Ljava/lang/String;

    sget-object v0, LX/0tnu;->A00:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, v4, LX/0mVi;->A03:[B

    :cond_0
    iget-object v0, v4, LX/0mVi;->A03:[B

    invoke-interface {v2, v3, p1, v0}, LX/0ssP;->Huc(Ljava/lang/Object;Ljava/security/MessageDigest;[B)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0mGD;

    if-eqz v0, :cond_0

    check-cast p1, LX/0mGD;

    iget-object v1, p0, LX/0mGD;->A00:LX/009z;

    iget-object v0, p1, LX/0mGD;->A00:LX/009z;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0mGD;->A00:LX/009z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Options{values="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0mGD;->A00:LX/009z;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0Rv3;->A0w(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
