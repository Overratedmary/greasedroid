.class public final LX/0jMP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnm;


# static fields
.field public static final A00:LX/0jMP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jMP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jMP;->A00:LX/0jMP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gpw(Ljava/io/InputStream;)LX/04hp;
    .locals 7

    :try_start_0
    sget-object v2, LX/04aM;->DEFAULT_INSTANCE:LX/04aM;

    new-instance v1, LX/04aV;

    invoke-direct {v1, p1}, LX/04aV;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, LX/04aZ;->A00()LX/04aZ;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06Lm;->A01(LX/0gMb;LX/04aZ;LX/06Lm;)LX/06Lm;

    move-result-object v4

    invoke-static {v4}, LX/06Lm;->A03(LX/06Lm;)Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast v4, LX/04aM;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_0
    .catch LX/08OB; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    new-array v1, v2, [LX/04ho;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v3, LX/04hp;

    invoke-direct {v3, v0, v2}, LX/04hp;-><init>(Ljava/util/Map;Z)V

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/04ho;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/04hp;->A02()V

    array-length v0, v0

    if-ge v2, v0, :cond_0

    const-string v0, "getKey$androidx_datastore_datastore_preferences_core"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    throw v2

    :cond_0
    iget-object v0, v4, LX/04aM;->preferences_:LX/04aS;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04fc;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v2, LX/04fc;->valueCase_:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_a

    const/4 v0, -0x1

    :goto_2
    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :pswitch_0
    new-instance v4, LX/04hq;

    invoke-direct {v4, v5}, LX/04hq;-><init>(Ljava/lang/String;)V

    iget v1, v2, LX/04fc;->valueCase_:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/04fc;->value_:Ljava/lang/Object;

    check-cast v1, LX/04ee;

    :goto_3
    invoke-virtual {v1}, LX/04ee;->A02()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/04aX;->A02:[B

    goto/16 :goto_a

    :cond_1
    sget-object v1, LX/04ee;->A02:LX/04ee;

    goto :goto_3

    :cond_2
    new-array v2, v0, [B

    invoke-virtual {v1, v2, v0}, LX/04ee;->A06([BI)V

    goto/16 :goto_a

    :pswitch_1
    new-instance v4, LX/04hq;

    invoke-direct {v4, v5}, LX/04hq;-><init>(Ljava/lang/String;)V

    iget v1, v2, LX/04fc;->valueCase_:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/04fc;->value_:Ljava/lang/Object;

    check-cast v0, LX/04hm;

    :goto_4
    iget-object v0, v0, LX/04hm;->strings_:LX/0rke;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    goto/16 :goto_a

    :cond_3
    sget-object v0, LX/04hm;->DEFAULT_INSTANCE:LX/04hm;

    goto :goto_4

    :pswitch_2
    new-instance v4, LX/04hq;

    invoke-direct {v4, v5}, LX/04hq;-><init>(Ljava/lang/String;)V

    iget v1, v2, LX/04fc;->valueCase_:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    iget-object v2, v2, LX/04fc;->value_:Ljava/lang/Object;

    goto :goto_a

    :cond_4
    const-string v2, ""

    goto :goto_a

    :pswitch_3
    new-instance v4, LX/04hq;

    invoke-direct {v4, v5}, LX/04hq;-><init>(Ljava/lang/String;)V

    iget v1, v2, LX/04fc;->valueCase_:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/04fc;->value_:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_a

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_5

    :pswitch_4
    new-instance v4, LX/04hq;

    invoke-direct {v4, v5}, LX/04hq;-><init>(Ljava/lang/String;)V

    iget v1, v2, LX/04fc;->valueCase_:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/04fc;->value_:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_a

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_5
    new-instance v4, LX/04hq;

    invoke-direct {v4, v5}, LX/04hq;-><init>(Ljava/lang/String;)V

    iget v1, v2, LX/04fc;->valueCase_:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_7

    iget-object v0, v2, LX/04fc;->value_:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_a

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_7

    :pswitch_6
    new-instance v4, LX/04hq;

    invoke-direct {v4, v5}, LX/04hq;-><init>(Ljava/lang/String;)V

    iget v1, v2, LX/04fc;->valueCase_:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/04fc;->value_:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_a

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_7
    new-instance v4, LX/04hq;

    invoke-direct {v4, v5}, LX/04hq;-><init>(Ljava/lang/String;)V

    iget v1, v2, LX/04fc;->valueCase_:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v0, v2, LX/04fc;->value_:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_a
    invoke-virtual {v3, v4, v2}, LX/04hp;->A03(LX/04hq;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_2

    :pswitch_8
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_9
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_a
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_b
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_c
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_d
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_e
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_f
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_10
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_11
    const-string v0, "Value not set."

    new-instance v2, LX/08OC;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_12
    const-string v0, "Value case is null."

    new-instance v2, LX/08OC;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_b
    invoke-virtual {v3}, Landroidx/datastore/preferences/core/Preferences;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/04hp;

    invoke-direct {v0, v2, v1}, LX/04hp;-><init>(Ljava/util/Map;Z)V

    return-object v0

    :cond_c
    :try_start_1
    const-string v1, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    new-instance v0, LX/0orN;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0Q(Ljava/lang/String;)LX/08OB;

    move-result-object v0

    iput-object v4, v0, LX/08OB;->A00:LX/0Ndm;

    throw v0
    :try_end_1
    .catch LX/08OB; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to parse preferences proto. Consider providing a CorruptionHandler to the DataStore factory to handle such scenarios."

    new-instance v0, LX/08OC;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_12
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_11
    .end packed-switch
.end method
