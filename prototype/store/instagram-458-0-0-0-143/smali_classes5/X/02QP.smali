.class public abstract LX/02QP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02Qr;

.field public static final A01:LX/02Pp;

.field public static final A02:LX/02Qo;

.field public static final A03:LX/02QW;

.field public static final A04:Ljava/util/Map;

.field public static final A05:LX/02QS;

.field public static final A06:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    invoke-static {v0}, LX/02QR;->A01(Ljava/lang/String;)LX/02QS;

    move-result-object v4

    sput-object v4, LX/02QP;->A05:LX/02QS;

    const/16 v3, 0x9

    new-instance v2, LX/0dTC;

    invoke-direct {v2, v3}, LX/0dTC;-><init>(I)V

    const-class v1, LX/02QT;

    new-instance v0, LX/02QW;

    invoke-direct {v0, v2, v1}, LX/02QW;-><init>(LX/0Qin;Ljava/lang/Class;)V

    sput-object v0, LX/02QP;->A03:LX/02QW;

    new-instance v1, LX/0Is1;

    invoke-direct {v1, v3}, LX/0Is1;-><init>(I)V

    new-instance v0, LX/02Qo;

    invoke-direct {v0, v1, v4}, LX/02Qo;-><init>(LX/0Pzz;LX/02QS;)V

    sput-object v0, LX/02QP;->A02:LX/02Qo;

    new-instance v2, LX/0Irz;

    invoke-direct {v2, v3}, LX/0Irz;-><init>(I)V

    const-class v1, LX/02NQ;

    new-instance v0, LX/02Pp;

    invoke-direct {v0, v2, v1}, LX/02Pp;-><init>(LX/0Pzx;Ljava/lang/Class;)V

    sput-object v0, LX/02QP;->A01:LX/02Pp;

    new-instance v1, LX/0Is0;

    invoke-direct {v1, v3}, LX/0Is0;-><init>(I)V

    new-instance v0, LX/02Qr;

    invoke-direct {v0, v1, v4}, LX/02Qr;-><init>(LX/0Pzw;LX/02QS;)V

    sput-object v0, LX/02QP;->A00:LX/02Qr;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v5, LX/02Qs;->A02:LX/02Qs;

    sget-object v0, LX/02RC;->RAW:LX/02RC;

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/02Qs;->A03:LX/02Qs;

    sget-object v0, LX/02RC;->TINK:LX/02RC;

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/02Qs;->A01:LX/02Qs;

    sget-object v2, LX/02RC;->CRUNCHY:LX/02RC;

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/02QP;->A04:Ljava/util/Map;

    const-class v0, LX/02RC;

    new-instance v1, Ljava/util/EnumMap;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v0, LX/02RC;->RAW:LX/02RC;

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/02RC;->TINK:LX/02RC;

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/02RC;->LEGACY:LX/02RC;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/02QP;->A06:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/02RC;)LX/02Qs;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "outputPrefixType"
        }
    .end annotation

    sget-object v1, LX/02QP;->A06:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qs;

    return-object v0

    :cond_0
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
.end method
