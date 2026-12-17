.class public abstract LX/02TP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02TR;

.field public static final A01:LX/02TR;

.field public static final A02:LX/02Qr;

.field public static final A03:LX/02Pp;

.field public static final A04:LX/02Qo;

.field public static final A05:LX/02QW;

.field public static final A06:LX/02QS;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-static {v0}, LX/02QR;->A01(Ljava/lang/String;)LX/02QS;

    move-result-object v4

    sput-object v4, LX/02TP;->A06:LX/02QS;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/02RC;->RAW:LX/02RC;

    sget-object v0, LX/02TQ;->A03:LX/02TQ;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02RC;->TINK:LX/02RC;

    sget-object v0, LX/02TQ;->A04:LX/02TQ;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02RC;->LEGACY:LX/02RC;

    sget-object v0, LX/02TQ;->A02:LX/02TQ;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02RC;->CRUNCHY:LX/02RC;

    sget-object v0, LX/02TQ;->A01:LX/02TQ;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/02TR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02TR;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/02TR;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/02TP;->A01:LX/02TR;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/02TS;->SHA1:LX/02TS;

    sget-object v0, LX/02TT;->A01:LX/02TT;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02TS;->SHA224:LX/02TS;

    sget-object v0, LX/02TT;->A02:LX/02TT;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02TS;->SHA256:LX/02TS;

    sget-object v0, LX/02TT;->A03:LX/02TT;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02TS;->SHA384:LX/02TS;

    sget-object v0, LX/02TT;->A04:LX/02TT;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/02TS;->SHA512:LX/02TS;

    sget-object v0, LX/02TT;->A05:LX/02TT;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/02TR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02TR;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/02TR;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/02TP;->A00:LX/02TR;

    const/16 v3, 0xb

    new-instance v2, LX/0dTC;

    invoke-direct {v2, v3}, LX/0dTC;-><init>(I)V

    const-class v1, LX/02TU;

    new-instance v0, LX/02QW;

    invoke-direct {v0, v2, v1}, LX/02QW;-><init>(LX/0Qin;Ljava/lang/Class;)V

    sput-object v0, LX/02TP;->A05:LX/02QW;

    new-instance v1, LX/0Is1;

    invoke-direct {v1, v3}, LX/0Is1;-><init>(I)V

    new-instance v0, LX/02Qo;

    invoke-direct {v0, v1, v4}, LX/02Qo;-><init>(LX/0Pzz;LX/02QS;)V

    sput-object v0, LX/02TP;->A04:LX/02Qo;

    const/16 v0, 0xc

    new-instance v2, LX/0Irz;

    invoke-direct {v2, v0}, LX/0Irz;-><init>(I)V

    const-class v1, LX/02SV;

    new-instance v0, LX/02Pp;

    invoke-direct {v0, v2, v1}, LX/02Pp;-><init>(LX/0Pzx;Ljava/lang/Class;)V

    sput-object v0, LX/02TP;->A03:LX/02Pp;

    new-instance v1, LX/0Is0;

    invoke-direct {v1, v3}, LX/0Is0;-><init>(I)V

    new-instance v0, LX/02Qr;

    invoke-direct {v0, v1, v4}, LX/02Qr;-><init>(LX/0Pzw;LX/02QS;)V

    sput-object v0, LX/02TP;->A02:LX/02Qr;

    return-void
.end method

.method public static A00(LX/02TU;)LX/0MyU;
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

    iget v1, p0, LX/02TU;->A01:I

    invoke-virtual {v3}, LX/0135;->A04()V

    iget-object v0, v3, LX/0135;->instance:LX/0136;

    check-cast v0, LX/0MyU;

    iput v1, v0, LX/0MyU;->tagSize_:I

    sget-object v1, LX/02TP;->A00:LX/02TR;

    iget-object v0, p0, LX/02TU;->A02:LX/02TT;

    invoke-virtual {v1, v0}, LX/02TR;->A00(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/02TS;

    invoke-virtual {v3}, LX/0135;->A04()V

    iget-object v1, v3, LX/0135;->instance:LX/0136;

    check-cast v1, LX/0MyU;

    sget-object v0, LX/02TS;->UNRECOGNIZED:LX/02TS;

    if-eq v2, v0, :cond_0

    iget v0, v2, LX/02TS;->value:I

    iput v0, v1, LX/0MyU;->hash_:I

    invoke-virtual {v3}, LX/0135;->A02()LX/0136;

    move-result-object v0

    check-cast v0, LX/0MyU;

    return-object v0

    :cond_0
    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
