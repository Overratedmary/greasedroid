.class public abstract LX/02WW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02Qr;

.field public static final A01:LX/02Pp;

.field public static final A02:LX/02Qo;

.field public static final A03:LX/02QW;

.field public static final A04:LX/02QS;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-static {v0}, LX/02QR;->A01(Ljava/lang/String;)LX/02QS;

    move-result-object v4

    sput-object v4, LX/02WW;->A04:LX/02QS;

    const/4 v3, 0x3

    new-instance v2, LX/0dTC;

    invoke-direct {v2, v3}, LX/0dTC;-><init>(I)V

    const-class v1, LX/02VV;

    new-instance v0, LX/02QW;

    invoke-direct {v0, v2, v1}, LX/02QW;-><init>(LX/0Qin;Ljava/lang/Class;)V

    sput-object v0, LX/02WW;->A03:LX/02QW;

    new-instance v1, LX/0Is1;

    invoke-direct {v1, v3}, LX/0Is1;-><init>(I)V

    new-instance v0, LX/02Qo;

    invoke-direct {v0, v1, v4}, LX/02Qo;-><init>(LX/0Pzz;LX/02QS;)V

    sput-object v0, LX/02WW;->A02:LX/02Qo;

    new-instance v2, LX/0Irz;

    invoke-direct {v2, v3}, LX/0Irz;-><init>(I)V

    const-class v1, LX/02WU;

    new-instance v0, LX/02Pp;

    invoke-direct {v0, v2, v1}, LX/02Pp;-><init>(LX/0Pzx;Ljava/lang/Class;)V

    sput-object v0, LX/02WW;->A01:LX/02Pp;

    new-instance v1, LX/0Is0;

    invoke-direct {v1, v3}, LX/0Is0;-><init>(I)V

    new-instance v0, LX/02Qr;

    invoke-direct {v0, v1, v4}, LX/02Qr;-><init>(LX/0Pzw;LX/02QS;)V

    sput-object v0, LX/02WW;->A00:LX/02Qr;

    return-void
.end method

.method public static A00(LX/02RC;)LX/02VT;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "outputPrefixType"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "Unable to parse OutputPrefixType: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/02RC;->A01()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v0, LX/02VT;->A02:LX/02VT;

    return-object v0

    :cond_1
    sget-object v0, LX/02VT;->A01:LX/02VT;

    return-object v0

    :cond_2
    sget-object v0, LX/02VT;->A03:LX/02VT;

    return-object v0
.end method

.method public static A01(LX/02VV;)LX/0gYD;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameters"
        }
    .end annotation

    iget v1, p0, LX/02VV;->A02:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0gYD;->DEFAULT_INSTANCE:LX/0gYD;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0135;

    iget v1, p0, LX/02VV;->A00:I

    invoke-virtual {v2}, LX/0135;->A04()V

    iget-object v0, v2, LX/0135;->instance:LX/0136;

    check-cast v0, LX/0gYD;

    iput v1, v0, LX/0gYD;->ivSize_:I

    invoke-virtual {v2}, LX/0135;->A02()LX/0136;

    move-result-object v0

    check-cast v0, LX/0gYD;

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d. Currently Tink only supports aes eax keys with tag size equal to 16 bytes."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A02(LX/02VT;)LX/02RC;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "variant"
        }
    .end annotation

    sget-object v0, LX/02VT;->A03:LX/02VT;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02RC;->TINK:LX/02RC;

    return-object v0

    :cond_0
    sget-object v0, LX/02VT;->A01:LX/02VT;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02RC;->CRUNCHY:LX/02RC;

    return-object v0

    :cond_1
    sget-object v0, LX/02VT;->A02:LX/02VT;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/02RC;->RAW:LX/02RC;

    return-object v0

    :cond_2
    const-string v1, "Unable to serialize variant: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
