.class public final LX/02ZT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rml;


# instance fields
.field public A00:LX/02ZT;

.field public A01:LX/030x;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/030x;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "entries",
            "annotations"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02ZT;->A02:Ljava/util/List;

    iput-object p1, p0, LX/02ZT;->A01:LX/030x;

    sget-object v0, LX/030g;->A00:LX/030h;

    iget-object v0, v0, LX/030h;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/030k;

    iget v2, v3, LX/030k;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/030k;->A04:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "KeyID "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-nez v4, :cond_3

    const-string v1, "Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/02ZT;->A00:LX/02ZT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/02SL;Ljava/io/InputStream;[B)LX/02ZT;
    .locals 2

    :try_start_0
    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/02Sc;->DEFAULT_INSTANCE:LX/02Sc;

    invoke-static {v1, v0, p1}, LX/0136;->A04(LX/02OW;LX/0136;Ljava/io/InputStream;)LX/0136;

    move-result-object v0

    check-cast v0, LX/02Sc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/02Sc;->encryptedKeyset_:LX/02NU;

    invoke-virtual {v1}, LX/02NU;->A04()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v1}, LX/02NU;->A06()[B

    move-result-object v0

    invoke-interface {p0, v0, p2}, LX/02SL;->AgP([B[B)[B

    move-result-object p0

    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/02OO;->DEFAULT_INSTANCE:LX/02OO;

    invoke-static {v1, v0, p0}, LX/0136;->A05(LX/02OW;LX/0136;[B)LX/0136;

    move-result-object v1

    check-cast v1, LX/02OO;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/02OO;->key_:LX/0UA9;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0
    :try_end_1
    .catch LX/03Cu; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v1}, LX/02ZT;->A02(LX/02OO;)LX/02ZT;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_2
    const-string v1, "empty keyset"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch LX/03Cu; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string v0, "invalid keyset, corrupted key material"

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "empty keyset"

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    throw v1
.end method

.method public static A01(LX/0Nlz;)LX/02ZT;
    .locals 22

    move-object/from16 v3, p0

    if-eqz p0, :cond_14

    new-instance v10, LX/0Odx;

    invoke-direct {v10}, LX/0Odx;-><init>()V

    new-instance v4, LX/0Nkg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v9, LX/030m;->A03:LX/030m;

    iput-object v9, v4, LX/0Nkg;->A00:LX/030m;

    const/4 v8, 0x0

    iput-object v8, v4, LX/0Nkg;->A01:LX/0vc0;

    iput-object v8, v4, LX/0Nkg;->A02:LX/0Odx;

    iput-object v3, v4, LX/0Nkg;->A03:LX/0Nlz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0vc0;->A00:LX/0vc0;

    iput-object v7, v4, LX/0Nkg;->A01:LX/0vc0;

    const/4 v6, 0x1

    iput-boolean v6, v4, LX/0Nkg;->A04:Z

    iget-object v2, v10, LX/0Odx;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nkg;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Nkg;->A04:Z

    goto :goto_0

    :cond_0
    iput-object v10, v4, LX/0Nkg;->A02:LX/0Odx;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v10, LX/0Odx;->A01:Z

    if-nez v0, :cond_13

    iput-boolean v6, v10, LX/0Odx;->A01:Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nkg;

    iget-object v0, v0, LX/0Nkg;->A01:LX/0vc0;

    if-ne v0, v7, :cond_1

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nkg;

    iget-object v0, v0, LX/0Nkg;->A01:LX/0vc0;

    if-eq v0, v7, :cond_1

    const-string v1, "Entries with \'withRandomId()\' may only be followed by other entries with \'withRandomId()\'."

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object v14, v8

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Nkg;

    iget-object v3, v11, LX/0Nkg;->A00:LX/030m;

    if-eqz v3, :cond_e

    iget-object v0, v11, LX/0Nkg;->A01:LX/0vc0;

    if-eqz v0, :cond_d

    if-eq v0, v7, :cond_8

    const/4 v2, 0x0

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v11, LX/0Nkg;->A03:LX/0Nlz;

    invoke-virtual {v13}, LX/0Nlz;->A00()Z

    move-result v0

    move-object v12, v8

    if-eqz v0, :cond_4

    move-object v12, v1

    :cond_4
    sget-object v0, LX/02RV;->A02:LX/02RV;

    invoke-static {v13, v0, v12}, LX/02RV;->A00(LX/0Nlz;LX/02RV;Ljava/lang/Integer;)LX/0NnA;

    move-result-object v17

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v19, LX/030j;->ENABLED:LX/030j;

    :goto_3
    iget-boolean v11, v11, LX/0Nkg;->A04:Z

    sget-object v18, LX/030k;->A07:LX/0Pzu;

    const/16 p0, 0x0

    new-instance v0, LX/030k;

    move/from16 v20, v2

    move/from16 v21, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/030k;-><init>(LX/0NnA;LX/0Pzu;LX/030j;IZZ)V

    if-eqz v11, :cond_5

    if-nez v14, :cond_a

    move-object v14, v1

    if-eq v3, v9, :cond_5

    const-string v1, "Primary key is not enabled"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v0, LX/030m;->A02:LX/030m;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v19, LX/030j;->DISABLED:LX/030j;

    goto :goto_3

    :cond_7
    sget-object v0, LX/030m;->A01:LX/030m;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v19, LX/030j;->DESTROYED:LX/030j;

    goto :goto_3

    :cond_8
    :goto_4
    const/4 v12, 0x0

    :cond_9
    const/4 v0, 0x4

    invoke-static {v0}, LX/02ZO;->A00(I)[B

    move-result-object v2

    aget-byte v0, v2, v12

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    aget-byte v0, v2, v6

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    const/4 v0, 0x2

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    const/4 v0, 0x3

    aget-byte v0, v2, v0

    and-int/lit16 v2, v0, 0xff

    or-int/2addr v2, v1

    if-eqz v2, :cond_9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_a
    const-string v1, "Two primaries were set"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string v1, "Unknown key status"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v0, "Id "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is used twice in the keyset"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string v1, "No ID was set (with withFixedId or withRandomId)"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v1, "Key Status not set."

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    if-eqz v14, :cond_12

    iget-object v0, v10, LX/0Odx;->A00:LX/030x;

    new-instance v4, LX/02ZT;

    invoke-direct {v4, v0, v5}, LX/02ZT;-><init>(LX/030x;Ljava/util/List;)V

    iget-object v3, v4, LX/02ZT;->A01:LX/030x;

    iget-object v0, v3, LX/030x;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    return-object v4

    :cond_10
    new-instance v7, LX/0Orv;

    invoke-direct {v7, v4, v3}, LX/0Orv;-><init>(LX/02ZT;LX/030x;)V

    iget-object v1, v4, LX/02ZT;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030k;

    iget-object v6, v0, LX/030k;->A01:LX/0NnA;

    iget-object v8, v0, LX/030k;->A03:LX/030j;

    iget v9, v0, LX/030k;->A00:I

    iget-boolean v10, v0, LX/030k;->A04:Z

    iget-boolean v11, v0, LX/030k;->A05:Z

    new-instance v5, LX/030k;

    invoke-direct/range {v5 .. v11}, LX/030k;-><init>(LX/0NnA;LX/0Pzu;LX/030j;IZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    new-instance v1, LX/02ZT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02ZT;->A02:Ljava/util/List;

    iput-object v3, v1, LX/02ZT;->A01:LX/030x;

    iput-object v4, v1, LX/02ZT;->A00:LX/02ZT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    const-string v1, "No primary was set"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    const-string v1, "KeysetHandle.Builder#build must only be called once"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    :try_start_0
    sget-object v0, LX/02PW;->A01:LX/02PW;

    iget-object v0, v0, LX/02PW;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    const-string v1, "getClass"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Parsing parameters failed in getProto(). You probably want to call some Tink register function for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Prl;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A02(LX/02OO;)LX/02ZT;
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyset"
        }
    .end annotation

    move-object/from16 v3, p0

    if-eqz p0, :cond_5

    iget-object v0, v3, LX/02OO;->key_:LX/0UA9;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v3, LX/02OO;->key_:LX/0UA9;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v3, LX/02OO;->key_:LX/0UA9;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02OT;

    iget v14, v4, LX/02OT;->keyId_:I

    :try_start_0
    invoke-static {v4}, LX/02ZT;->A03(LX/02OT;)LX/02Pt;

    move-result-object v8

    sget-object v7, LX/02PW;->A01:LX/02PW;

    iget-object v0, v7, LX/02PW;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02PX;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    iget-object v0, v8, LX/02Pt;->A03:LX/02QS;

    new-instance v1, LX/02RO;

    invoke-direct {v1, v0, v5}, LX/02RO;-><init>(LX/02QS;Ljava/lang/Class;)V

    iget-object v0, v6, LX/02PX;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v11, LX/02NE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/02NE;->A00:LX/02Pt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_0
    invoke-virtual {v7, v8}, LX/02PW;->A00(LX/0Qiz;)LX/0NnA;

    move-result-object v11

    goto :goto_1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/030g;->A00:LX/030h;

    iget-object v0, v0, LX/030h;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/02ZT;->A03(LX/02OT;)LX/02Pt;

    move-result-object v0

    new-instance v11, LX/02NE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/02NE;->A00:LX/02Pt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p0, 0x1

    goto :goto_2

    :goto_1
    const/16 p0, 0x0

    :goto_2
    sget-object v0, LX/030g;->A00:LX/030h;

    iget-object v0, v0, LX/030h;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/02OT;->A0H()LX/030j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets."

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    :cond_1
    throw v1

    :cond_2
    invoke-virtual {v4}, LX/02OT;->A0H()LX/030j;

    move-result-object v13

    iget v0, v3, LX/02OO;->primaryKeyId_:I

    const/4 v15, 0x0

    if-ne v14, v0, :cond_3

    const/4 v15, 0x1

    :cond_3
    sget-object v12, LX/030k;->A07:LX/0Pzu;

    new-instance v10, LX/030k;

    invoke-direct/range {v10 .. v16}, LX/030k;-><init>(LX/0NnA;LX/0Pzu;LX/030j;IZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/030x;->A01:LX/030x;

    new-instance v0, LX/02ZT;

    invoke-direct {v0, v1, v2}, LX/02ZT;-><init>(LX/030x;Ljava/util/List;)V

    return-object v0

    :cond_5
    const-string v0, "empty keyset"

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static A03(LX/02OT;)LX/02Pt;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "protoKey"
        }
    .end annotation

    iget v1, p0, LX/02OT;->keyId_:I

    iget v0, p0, LX/02OT;->outputPrefixType_:I

    invoke-static {v0}, LX/02RC;->A00(I)LX/02RC;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, LX/02RC;->UNRECOGNIZED:LX/02RC;

    :cond_0
    sget-object v0, LX/02RC;->RAW:LX/02RC;

    if-ne v5, v0, :cond_4

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/02OT;->keyData_:LX/02OS;

    move-object v3, v0

    if-nez v0, :cond_1

    sget-object v0, LX/02OS;->DEFAULT_INSTANCE:LX/02OS;

    :cond_1
    iget-object v2, v0, LX/02OS;->typeUrl_:Ljava/lang/String;

    move-object v0, v3

    if-nez v3, :cond_2

    sget-object v0, LX/02OS;->DEFAULT_INSTANCE:LX/02OS;

    :cond_2
    iget-object v1, v0, LX/02OS;->value_:LX/02NU;

    if-nez v3, :cond_3

    sget-object v3, LX/02OS;->DEFAULT_INSTANCE:LX/02OS;

    :cond_3
    invoke-virtual {v3}, LX/02OS;->A0H()LX/02NR;

    move-result-object v0

    invoke-static {v0, v5, v1, v4, v2}, LX/02Pt;->A00(LX/02NR;LX/02RC;LX/02NU;Ljava/lang/Integer;Ljava/lang/String;)LX/02Pt;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0
.end method


# virtual methods
.method public final A04()LX/02OO;
    .locals 12

    :try_start_0
    sget-object v0, LX/02OO;->DEFAULT_INSTANCE:LX/02OO;

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0, v6}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0135;

    iget-object v0, p0, LX/02ZT;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/030k;

    iget-object v1, v7, LX/030k;->A01:LX/0NnA;

    iget-object v8, v7, LX/030k;->A03:LX/030j;

    iget v4, v7, LX/030k;->A00:I

    sget-object v0, LX/02PW;->A01:LX/02PW;

    invoke-virtual {v0, v1}, LX/02PW;->A02(LX/0NnA;)LX/0Qiz;

    move-result-object v3

    check-cast v3, LX/02Pt;

    invoke-virtual {v1}, LX/0NnA;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_1

    const-string v0, "Wrong ID set for key with ID requirement"

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v1

    :cond_1
    sget-object v0, LX/02OT;->DEFAULT_INSTANCE:LX/02OT;

    invoke-virtual {v0, v6}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0135;

    sget-object v0, LX/02OS;->DEFAULT_INSTANCE:LX/02OS;

    invoke-virtual {v0, v6}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0135;

    check-cast v10, LX/031j;

    iget-object v1, v3, LX/02Pt;->A05:Ljava/lang/String;

    invoke-virtual {v10}, LX/0135;->A04()V

    iget-object v0, v10, LX/0135;->instance:LX/0136;

    check-cast v0, LX/02OS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/02OS;->typeUrl_:Ljava/lang/String;

    iget-object v1, v3, LX/02Pt;->A02:LX/02NU;

    invoke-virtual {v10}, LX/0135;->A04()V

    iget-object v0, v10, LX/0135;->instance:LX/0136;

    check-cast v0, LX/02OS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/02OS;->value_:LX/02NU;

    iget-object v9, v3, LX/02Pt;->A00:LX/02NR;

    invoke-virtual {v10}, LX/0135;->A04()V

    iget-object v1, v10, LX/0135;->instance:LX/0136;

    check-cast v1, LX/02OS;

    sget-object v0, LX/02NR;->UNRECOGNIZED:LX/02NR;

    if-eq v9, v0, :cond_4

    iget v0, v9, LX/02NR;->value:I

    iput v0, v1, LX/02OS;->keyMaterialType_:I

    invoke-virtual {v2}, LX/0135;->A04()V

    iget-object v1, v2, LX/0135;->instance:LX/0136;

    check-cast v1, LX/02OT;

    invoke-virtual {v10}, LX/0135;->A02()LX/0136;

    move-result-object v0

    check-cast v0, LX/02OS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/02OT;->keyData_:LX/02OS;

    iget v0, v1, LX/02OT;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/02OT;->bitField0_:I

    invoke-virtual {v2}, LX/0135;->A04()V

    iget-object v1, v2, LX/0135;->instance:LX/0136;

    check-cast v1, LX/02OT;

    sget-object v0, LX/030j;->UNRECOGNIZED:LX/030j;

    if-eq v8, v0, :cond_3

    iget v0, v8, LX/030j;->value:I

    iput v0, v1, LX/02OT;->status_:I

    invoke-virtual {v2}, LX/0135;->A04()V

    iget-object v0, v2, LX/0135;->instance:LX/0136;

    check-cast v0, LX/02OT;

    iput v4, v0, LX/02OT;->keyId_:I

    iget-object v0, v3, LX/02Pt;->A01:LX/02RC;

    invoke-virtual {v2}, LX/0135;->A04()V

    iget-object v1, v2, LX/0135;->instance:LX/0136;

    check-cast v1, LX/02OT;

    invoke-virtual {v0}, LX/02RC;->A01()I

    move-result v0

    iput v0, v1, LX/02OT;->outputPrefixType_:I

    invoke-virtual {v2}, LX/0135;->A02()LX/0136;

    move-result-object v3

    invoke-virtual {v5}, LX/0135;->A04()V

    iget-object v2, v5, LX/0135;->instance:LX/0136;

    check-cast v2, LX/02OO;

    iget-object v1, v2, LX/02OO;->key_:LX/0UA9;

    move-object v0, v1

    check-cast v0, LX/0134;

    iget-boolean v0, v0, LX/0134;->A00:Z

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-interface {v1, v0}, LX/0UA9;->EwS(I)LX/0UA9;

    move-result-object v1

    iput-object v1, v2, LX/02OO;->key_:LX/0UA9;

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v7, LX/030k;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0135;->A04()V

    iget-object v0, v5, LX/0135;->instance:LX/0136;

    check-cast v0, LX/02OO;

    iput v4, v0, LX/02OO;->primaryKeyId_:I

    goto/16 :goto_0

    :cond_3
    const-string v0, "Can\'t get the number of an unknown enum value."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const-string v0, "Can\'t get the number of an unknown enum value."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v5}, LX/0135;->A02()LX/0136;

    move-result-object v0

    check-cast v0, LX/02OO;

    return-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0Prl;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A05(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "targetClassObject"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v4, p0, LX/02ZT;->A00:LX/02ZT;

    if-nez v4, :cond_0

    move-object v4, p0

    :cond_0
    invoke-virtual {v4}, LX/02ZT;->A04()LX/02OO;

    move-result-object v2

    iget v3, v2, LX/02OO;->primaryKeyId_:I

    iget-object v0, v2, LX/02OO;->key_:LX/0UA9;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x1

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02OT;

    invoke-virtual {v6}, LX/02OT;->A0H()LX/030j;

    move-result-object v5

    sget-object v0, LX/030j;->ENABLED:LX/030j;

    if-ne v5, v0, :cond_1

    iget v0, v6, LX/02OT;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget v0, v6, LX/02OT;->outputPrefixType_:I

    invoke-static {v0}, LX/02RC;->A00(I)LX/02RC;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/02RC;->UNRECOGNIZED:LX/02RC;

    :cond_2
    sget-object v0, LX/02RC;->UNKNOWN_PREFIX:LX/02RC;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/030j;->UNKNOWN_STATUS:LX/030j;

    if-eq v5, v0, :cond_7

    iget v0, v6, LX/02OT;->keyId_:I

    if-ne v0, v3, :cond_3

    if-nez v8, :cond_6

    const/4 v8, 0x1

    :cond_3
    iget-object v0, v6, LX/02OT;->keyData_:LX/02OS;

    if-nez v0, :cond_4

    sget-object v0, LX/02OS;->DEFAULT_INSTANCE:LX/02OS;

    :cond_4
    invoke-virtual {v0}, LX/02OS;->A0H()LX/02NR;

    move-result-object v1

    sget-object v0, LX/02NR;->ASYMMETRIC_PUBLIC:LX/02NR;

    if-eq v1, v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_6
    const-string v1, "keyset contains multiple primary keys"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget v0, v6, LX/02OT;->keyId_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "key %d has unknown status"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget v0, v6, LX/02OT;->keyId_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "key %d has unknown prefix"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget v0, v6, LX/02OT;->keyId_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "key %d has no key data"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    if-eqz v9, :cond_11

    if-nez v8, :cond_b

    if-nez v7, :cond_b

    const-string v1, "keyset doesn\'t contain a valid primary key"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const/4 v3, 0x0

    :goto_1
    iget-object v0, p0, LX/02ZT;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_f

    iget-object v1, p0, LX/02ZT;->A02:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030k;

    iget-boolean v0, v0, LX/030k;->A05:Z

    if-nez v0, :cond_c

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030k;

    iget-object v0, v0, LX/030k;->A03:LX/030j;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    :cond_c
    iget-object v0, v2, LX/02OO;->key_:LX/0UA9;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02OT;

    const-string v0, "Key parsing of key with index "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and type_url "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/02OT;->keyData_:LX/02OS;

    if-nez v0, :cond_d

    sget-object v0, LX/02OS;->DEFAULT_INSTANCE:LX/02OS;

    :cond_d
    iget-object v0, v0, LX/02OS;->typeUrl_:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed, unable to get primitive"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_f
    iget-object v3, p0, LX/02ZT;->A01:LX/030x;

    sget-object v0, LX/02MV;->A01:LX/02MV;

    iget-object v0, v0, LX/02MV;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02MX;

    iget-object v1, v2, LX/02MX;->A01:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SaJ;

    new-instance v0, LX/031m;

    invoke-direct {v0, v2, v1}, LX/031m;-><init>(LX/02MX;LX/0SaJ;)V

    invoke-interface {v1, v4, v3, v0}, LX/0SaJ;->I2j(LX/0Rml;LX/030x;LX/0Qip;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_10
    const-string v1, "No wrapper found for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string v1, "keyset must contain at least one ENABLED key"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic B5Z(I)LX/030k;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "i"
        }
    .end annotation

    if-ltz p1, :cond_3

    iget-object v0, p0, LX/02ZT;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v4, p0, LX/02ZT;->A02:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/030k;

    iget-object v0, v3, LX/030k;->A03:LX/030j;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v2, "Keyset-Entry at position "

    if-eqz v1, :cond_2

    iget-boolean v0, v3, LX/030k;->A05:Z

    if-nez v0, :cond_1

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030k;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " didn\'t parse correctly"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has wrong status"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "Invalid index "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for keyset of size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/02ZT;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic Cx2()LX/030k;
    .locals 3

    iget-object v0, p0, LX/02ZT;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/030k;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/030k;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/030k;->A02:LX/030m;

    sget-object v0, LX/030m;->A03:LX/030m;

    if-ne v1, v0, :cond_1

    return-object v2

    :cond_1
    const-string v1, "Keyset has primary which isn\'t enabled"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Keyset has no valid primary"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/02ZT;->A04()LX/02OO;

    move-result-object v0

    invoke-static {v0}, LX/0Ojw;->A00(LX/02OO;)LX/02Sv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
