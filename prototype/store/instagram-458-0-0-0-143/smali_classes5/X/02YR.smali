.class public final LX/02YR;
.super LX/0MxW;
.source ""


# instance fields
.field public A00:LX/02WL;

.field public A01:LX/02QS;

.field public A02:LX/030d;

.field public A03:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/02WG;LX/030d;Ljava/lang/Integer;)LX/02YR;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "variant",
            "secretBytes",
            "idRequirement"
        }
    .end annotation

    sget-object v1, LX/02WG;->A02:LX/02WG;

    if-eq p0, v1, :cond_0

    if-nez p2, :cond_0

    const-string v0, "For given Variant "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " the value of idRequirement must be non-null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    if-ne p0, v1, :cond_1

    if-eqz p2, :cond_1

    const-string v1, "For given Variant NO_PREFIX the value of idRequirement must be null"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p1, LX/030d;->A00:LX/02QS;

    iget-object v0, v0, LX/02QS;->A00:[B

    array-length v2, v0

    const/16 v0, 0x20

    if-ne v2, v0, :cond_5

    new-instance v2, LX/02WL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/02WL;->A00:LX/02WG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ne p0, v1, :cond_2

    sget-object v0, LX/030f;->A00:LX/02QS;

    :goto_0
    new-instance v1, LX/02YR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02YR;->A00:LX/02WL;

    iput-object p1, v1, LX/02YR;->A02:LX/030d;

    iput-object v0, v1, LX/02YR;->A01:LX/02QS;

    iput-object p2, v1, LX/02YR;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/02WG;->A01:LX/02WG;

    if-ne p0, v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/030f;->A00(I)LX/02QS;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/02WG;->A03:LX/02WG;

    if-ne p0, v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/030f;->A01(I)LX/02QS;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v1, "Unknown Variant: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
