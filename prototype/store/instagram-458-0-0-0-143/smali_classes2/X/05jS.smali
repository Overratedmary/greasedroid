.class public final LX/05jS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05jS;

.field public static final A01:LX/08am;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/05jS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05jS;->A00:LX/05jS;

    const/16 v0, 0x20

    new-instance v1, LX/07vE;

    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-static {v1, v0}, LX/08ej;->A00(Lkotlin/jvm/functions/Function1;LX/08am;)LX/08sc;

    move-result-object v0

    sput-object v0, LX/05jS;->A01:LX/08am;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s3;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v2, v0, :cond_3

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v2, LX/02cv;->A00:LX/02db;

    invoke-virtual {v2}, LX/02db;->A0G()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/02dy;

    invoke-direct {v0, v4, v1}, LX/02dy;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v2, v0, v5}, LX/02db;->A04(LX/02dy;Z)LX/02eb;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/02db;->A07(LX/02eb;Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    invoke-virtual {v3}, LX/06s2;->A0r()V

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-ne v1, v0, :cond_1

    if-gtz v2, :cond_1

    invoke-virtual {v3}, LX/06s2;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_1
    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, LX/06s2;->A0r()V

    goto :goto_0

    :pswitch_2
    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3}, LX/06s2;->A0o()V

    goto :goto_0

    :pswitch_3
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, LX/06s2;->A0q()V

    goto :goto_0

    :pswitch_4
    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3}, LX/06s2;->A0n()V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, LX/06s3;->A1V()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/06s2;->A0z(J)V

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, LX/06s3;->A0X()F

    move-result v0

    invoke-virtual {v3, v0}, LX/06s2;->A0u(F)V

    goto :goto_0

    :pswitch_9
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/06s2;->A1H(Z)V

    goto :goto_0

    :pswitch_a
    invoke-virtual {v3, v5}, LX/06s2;->A1H(Z)V

    goto :goto_0

    :pswitch_b
    invoke-virtual {v3}, LX/06s2;->A0p()V

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    const-string v1, "Expected JsonToken.START_OBJECT but got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method


# virtual methods
.method public final A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s2;->A0r()V

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {p1, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/06s2;->A0o()V

    return-void

    :cond_1
    instance-of v0, p2, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06s2;->A0q()V

    check-cast p2, Lkotlinx/serialization/json/JsonArray;

    invoke-virtual {p2}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {p0, p1, v0}, LX/05jS;->A01(LX/06s2;Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/06s2;->A0n()V

    return-void

    :cond_3
    instance-of v0, p2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_8

    check-cast p2, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {p2}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p2}, LX/07eq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/07eq;->A0D(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/06s2;->A1H(Z)V

    return-void

    :cond_5
    invoke-static {p2}, LX/07eq;->A04(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {p2}, LX/07eq;->A01(Lkotlinx/serialization/json/JsonPrimitive;)J

    move-result-wide v0
    :try_end_0
    .catch LX/04IY; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0z(J)V

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-virtual {p2}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0t(D)V

    return-void

    :cond_7
    invoke-virtual {p1, v1}, LX/06s2;->A1D(Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/06s2;->A0p()V

    return-void

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
