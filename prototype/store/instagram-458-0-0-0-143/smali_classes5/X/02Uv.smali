.class public abstract LX/02Uv;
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

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-static {v0}, LX/02QR;->A01(Ljava/lang/String;)LX/02QS;

    move-result-object v4

    sput-object v4, LX/02Uv;->A04:LX/02QS;

    const/4 v3, 0x2

    new-instance v2, LX/0dTC;

    invoke-direct {v2, v3}, LX/0dTC;-><init>(I)V

    const-class v1, LX/02VD;

    new-instance v0, LX/02QW;

    invoke-direct {v0, v2, v1}, LX/02QW;-><init>(LX/0Qin;Ljava/lang/Class;)V

    sput-object v0, LX/02Uv;->A03:LX/02QW;

    new-instance v1, LX/0Is1;

    invoke-direct {v1, v3}, LX/0Is1;-><init>(I)V

    new-instance v0, LX/02Qo;

    invoke-direct {v0, v1, v4}, LX/02Qo;-><init>(LX/0Pzz;LX/02QS;)V

    sput-object v0, LX/02Uv;->A02:LX/02Qo;

    new-instance v2, LX/0Irz;

    invoke-direct {v2, v3}, LX/0Irz;-><init>(I)V

    const-class v1, LX/02Ur;

    new-instance v0, LX/02Pp;

    invoke-direct {v0, v2, v1}, LX/02Pp;-><init>(LX/0Pzx;Ljava/lang/Class;)V

    sput-object v0, LX/02Uv;->A01:LX/02Pp;

    new-instance v1, LX/0Is0;

    invoke-direct {v1, v3}, LX/0Is0;-><init>(I)V

    new-instance v0, LX/02Qr;

    invoke-direct {v0, v1, v4}, LX/02Qr;-><init>(LX/0Pzw;LX/02QS;)V

    sput-object v0, LX/02Uv;->A00:LX/02Qr;

    return-void
.end method

.method public static A00(LX/02TS;)LX/02VX;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hashType"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const-string v0, "Unable to parse HashType: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/02TS;->UNRECOGNIZED:LX/02TS;

    if-eq p0, v0, :cond_0

    iget v0, p0, LX/02TS;->value:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-string v0, "Can\'t get the number of an unknown enum value."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    sget-object v0, LX/02VX;->A02:LX/02VX;

    return-object v0

    :cond_2
    sget-object v0, LX/02VX;->A05:LX/02VX;

    return-object v0

    :cond_3
    sget-object v0, LX/02VX;->A03:LX/02VX;

    return-object v0

    :cond_4
    sget-object v0, LX/02VX;->A04:LX/02VX;

    return-object v0

    :cond_5
    sget-object v0, LX/02VX;->A01:LX/02VX;

    return-object v0
.end method

.method public static A01(LX/02RC;)LX/02VZ;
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
    sget-object v0, LX/02VZ;->A02:LX/02VZ;

    return-object v0

    :cond_1
    sget-object v0, LX/02VZ;->A01:LX/02VZ;

    return-object v0

    :cond_2
    sget-object v0, LX/02VZ;->A03:LX/02VZ;

    return-object v0
.end method

.method public static A02(LX/02VD;)LX/0MyU;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameters"
        }
    .end annotation

    sget-object v1, LX/0MyU;->DEFAULT_INSTANCE:LX/0MyU;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0135;

    check-cast v3, LX/0MyL;

    iget v1, p0, LX/02VD;->A03:I

    invoke-virtual {v3}, LX/0135;->A04()V

    iget-object v0, v3, LX/0135;->instance:LX/0136;

    check-cast v0, LX/0MyU;

    iput v1, v0, LX/0MyU;->tagSize_:I

    iget-object v2, p0, LX/02VD;->A04:LX/02VX;

    sget-object v0, LX/02VX;->A01:LX/02VX;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/02TS;->SHA1:LX/02TS;

    :goto_0
    invoke-virtual {v3}, LX/0135;->A04()V

    iget-object v1, v3, LX/0135;->instance:LX/0136;

    check-cast v1, LX/0MyU;

    sget-object v0, LX/02TS;->UNRECOGNIZED:LX/02TS;

    if-eq v2, v0, :cond_4

    iget v0, v2, LX/02TS;->value:I

    iput v0, v1, LX/0MyU;->hash_:I

    invoke-virtual {v3}, LX/0135;->A02()LX/0136;

    move-result-object v0

    check-cast v0, LX/0MyU;

    return-object v0

    :cond_0
    sget-object v0, LX/02VX;->A02:LX/02VX;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/02TS;->SHA224:LX/02TS;

    goto :goto_0

    :cond_1
    sget-object v0, LX/02VX;->A03:LX/02VX;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/02TS;->SHA256:LX/02TS;

    goto :goto_0

    :cond_2
    sget-object v0, LX/02VX;->A04:LX/02VX;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/02TS;->SHA384:LX/02TS;

    goto :goto_0

    :cond_3
    sget-object v0, LX/02VX;->A05:LX/02VX;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/02TS;->SHA512:LX/02TS;

    goto :goto_0

    :cond_4
    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v1, "Unable to serialize HashType "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A03(LX/02VZ;)LX/02RC;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "variant"
        }
    .end annotation

    sget-object v0, LX/02VZ;->A03:LX/02VZ;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02RC;->TINK:LX/02RC;

    return-object v0

    :cond_0
    sget-object v0, LX/02VZ;->A01:LX/02VZ;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02RC;->CRUNCHY:LX/02RC;

    return-object v0

    :cond_1
    sget-object v0, LX/02VZ;->A02:LX/02VZ;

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
