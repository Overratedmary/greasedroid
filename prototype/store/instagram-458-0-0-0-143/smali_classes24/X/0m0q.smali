.class public abstract LX/0m0q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06s3;LX/06t1;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-eq v0, v2, :cond_6

    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v7

    check-cast v7, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v3

    const-class v0, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    array-length v1, v3

    const/4 v11, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/0004;->A0F(Z)V

    sget-object v1, LX/02xW;->A0C:LX/02xW;

    aget-object v0, v3, v11

    invoke-virtual {v1, v0}, LX/02xW;->A0C(Ljava/lang/reflect/Type;)LX/02xX;

    move-result-object v5

    sget-object v0, LX/06u1;->A03:LX/02xZ;

    invoke-virtual {v7}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v5, v7}, LX/02xZ;->A01(LX/02xX;Ljava/lang/Class;)LX/02xZ;

    move-result-object v6

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :goto_1
    const/4 v8, 0x0

    new-instance v3, LX/02DH;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v3 .. v11}, LX/0126;-><init>(LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V

    :goto_2
    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-eq v0, v2, :cond_6

    invoke-virtual {p0}, LX/06s3;->A0e()LX/0et4;

    move-result-object v0

    check-cast v0, LX/02xK;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, v3}, LX/02xK;->A0L(LX/06t1;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0, p1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0M(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v4, LX/02xW;->A09:LX/02xg;

    goto :goto_1

    :cond_2
    sget-object v6, LX/02xZ;->A04:LX/02xZ;

    goto :goto_0

    :cond_3
    sget-object v0, LX/02xW;->A0C:LX/02xW;

    invoke-virtual {v0, p2}, LX/02xW;->A0C(Ljava/lang/reflect/Type;)LX/02xX;

    move-result-object v3

    goto :goto_2

    :cond_4
    const-string v0, "Cannot find deserializer for type: "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01PO;

    invoke-direct {v0, p0, v1}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v0, "No codec available on JsonParser for type: "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01PO;

    invoke-direct {v0, p0, v1}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-virtual {p0}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/06s3;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Failed to read text from Json stream"

    invoke-static {p0, v0}, LX/0h1H;->A05(LX/06s3;Ljava/lang/String;)LX/08Nh;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/06s2;LX/06t2;Ljava/lang/Object;)V
    .locals 6

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    instance-of v1, p2, Lcom/facebook/graphservice/interfaces/Tree;

    const-class v0, LX/01d1;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0004;->A0E(Z)V

    invoke-static {p2}, LX/0t3N;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphservice/tree/TreeJNI;

    iget v5, v0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    invoke-static {}, LX/0xKi;->A02()Lcom/facebook/graphservice/interfaces/TreeSerializer;

    move-result-object v1

    invoke-static {p2}, LX/0t3N;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/graphservice/interfaces/TreeSerializer;->serializeTreeToByteBuffer(Lcom/facebook/graphservice/interfaces/Tree;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v4, v0, [B

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "tree:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "type_tag:%08x;"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-class v0, LX/0PSI;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0xKi;->A02()Lcom/facebook/graphservice/interfaces/TreeSerializer;

    move-result-object v1

    invoke-static {p2}, LX/0t3N;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/graphservice/interfaces/TreeSerializer;->serializeTreeToByteBuffer(Lcom/facebook/graphservice/interfaces/Tree;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-class v0, LX/0Mxx;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p2, LX/0Mxx;

    invoke-interface {p2, p0, p1}, LX/0Mxx;->H8H(LX/06s2;LX/06t2;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p2, Ljava/util/Collection;

    invoke-static {p0, p1, p2}, LX/0m0q;->A05(LX/06s2;LX/06t2;Ljava/util/Collection;)V

    return-void

    :cond_5
    invoke-virtual {p0, p2}, LX/06s2;->A0U(Ljava/lang/Object;)V

    return-void
.end method

.method public static A03(LX/06s2;LX/06t2;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, LX/0m0q;->A02(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static A04(LX/06s2;LX/06t2;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, p1, p3}, LX/0m0q;->A05(LX/06s2;LX/06t2;Ljava/util/Collection;)V

    :cond_0
    return-void
.end method

.method public static A05(LX/06s2;LX/06t2;Ljava/util/Collection;)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/06s2;->A0q()V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0m0q;->A02(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_1
    return-void
.end method

.method public static A06(LX/06s2;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A1H(Z)V

    :cond_0
    return-void
.end method

.method public static A07(LX/06s2;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    :cond_0
    return-void
.end method

.method public static A08(LX/06s2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/06s2;->A1E(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
