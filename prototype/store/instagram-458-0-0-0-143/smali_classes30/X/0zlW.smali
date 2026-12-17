.class public final LX/0zlW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02SL;


# instance fields
.field public final A00:LX/02SL;

.field public final A01:[B


# direct methods
.method public constructor <init>(LX/02SL;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "rawAead",
            "identifier"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zlW;->A00:LX/02SL;

    array-length v1, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, "identifier has an invalid length"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p2, p0, LX/0zlW;->A01:[B

    return-void
.end method


# virtual methods
.method public final AgP([B[B)[B
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ciphertext",
            "associatedData"
        }
    .end annotation

    iget-object v1, p0, LX/0zlW;->A01:[B

    array-length v0, v1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0zlW;->A00:LX/02SL;

    :goto_0
    invoke-interface {v2, p1, p2}, LX/02SL;->AgP([B[B)[B

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1, p1}, LX/02QR;->A02([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0zlW;->A00:LX/02SL;

    const/4 v1, 0x5

    array-length v0, p1

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    goto :goto_0

    :cond_1
    const/16 v0, 0x665

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method

.method public final AnD([B[B)[B
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "plaintext",
            "associatedData"
        }
    .end annotation

    iget-object v2, p0, LX/0zlW;->A01:[B

    array-length v1, v2

    iget-object v0, p0, LX/0zlW;->A00:LX/02SL;

    invoke-interface {v0, p1, p2}, LX/02SL;->AnD([B[B)[B

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, LX/0W59;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v0

    :cond_0
    return-object v0
.end method
