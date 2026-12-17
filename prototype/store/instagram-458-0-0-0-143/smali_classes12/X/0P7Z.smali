.class public abstract LX/0P7Z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0P7Z;->A00:[B

    return-void

    :array_0
    .array-data 1
        0x40t
        0x43t
        0x4bt
        0x45t
        0x42t
        0x73t
        0x45t
        0x48t
        0x14t
        0x17t
        0x1ft
        0x11t
        0x16t
        0x27t
        0xct
        0x11t
        0x15t
        0x1dt
        0xbt
        0xct
        0x19t
        0x15t
        0x8t
        0x73t
        0x65t
        0x73t
        0x73t
        0x69t
        0x6ft
        0x6et
        0x2ft
        0x6ct
        0x6ft
        0x67t
        0x69t
        0x6et
        0x5ft
        0x61t
        0x63t
        0x74t
        0x69t
        0x76t
        0x69t
        0x74t
        0x79t
        0x2ft
        0x75t
        0x6et
        0x64t
        0x6ft
        0x5ft
        0x61t
        0x76t
        0x6ft
        0x77t
        0x5ft
        0x6ct
        0x6ft
        0x67t
        0x69t
        0x6et
        0x2ft
    .end array-data
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)LX/03nL;
    .locals 3

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VFq;->A00:LX/0VFq;

    invoke-static {v1, v0, p0}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object p0

    const/16 v2, 0x17

    const/16 v1, 0x27

    const/16 v0, 0x71

    invoke-static {v2, v1, v0}, LX/0P7Z;->A01(III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06x3;->A0I:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/16 v0, 0x5d

    invoke-static {v1, v2, v0}, LX/0P7Z;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xf

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0P7Z;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static A01(III)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0P7Z;->A00:[B

    add-int v0, p0, p1

    invoke-static {v1, p0, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    array-length v0, p0

    if-ge v1, v0, :cond_0

    aget-byte v0, p0, v1

    xor-int/2addr v0, p2

    xor-int/lit8 v0, v0, 0x71

    int-to-byte v0, v0

    aput-byte v0, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method
