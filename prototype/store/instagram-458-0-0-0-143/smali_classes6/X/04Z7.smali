.class public final LX/04Z7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04Z7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Z7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04Z7;->A00:LX/04Z7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s3;)D
    .locals 3

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    :cond_0
    const-string v1, "Expected a number in TSTF bundle, got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Unparseable score \""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" in TSTF bundle"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {p0}, LX/06s3;->A1T()D

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/06s3;)LX/04Z8;
    .locals 11

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    invoke-static {p0, v0}, LX/04Z7;->A05(LX/06s3;LX/02ej;)V

    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    sget-object v0, LX/02ej;->A0J:LX/02ej;

    invoke-static {p0, v0}, LX/04Z7;->A05(LX/06s3;LX/02ej;)V

    invoke-virtual {p0}, LX/06s3;->A1V()J

    move-result-wide v9

    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    invoke-static {p0}, LX/04Z7;->A00(LX/06s3;)D

    move-result-wide v6

    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    invoke-static {p0, v0}, LX/04Z7;->A05(LX/06s3;LX/02ej;)V

    invoke-virtual {p0}, LX/06s3;->A1U()I

    move-result v8

    sget-object v5, LX/02jc;->A00:LX/02jc;

    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v3, LX/02ej;->A09:LX/02ej;

    const/4 v4, 0x0

    if-eq v0, v3, :cond_3

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/04Z7;->A02(LX/06s3;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v3, :cond_3

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    invoke-static {p0, v0}, LX/04Z7;->A05(LX/06s3;LX/02ej;)V

    :goto_0
    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    invoke-static {p0}, LX/04Z7;->A00(LX/06s3;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/16 v0, 0x11bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    invoke-static {p0, v0}, LX/04Z7;->A05(LX/06s3;LX/02ej;)V

    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    invoke-static {p0, v3}, LX/04Z7;->A05(LX/06s3;LX/02ej;)V

    :cond_3
    new-instance v3, LX/04Z8;

    invoke-direct/range {v3 .. v10}, LX/04Z8;-><init>(Ljava/lang/String;Ljava/util/Map;DIJ)V

    return-object v3
.end method

.method public static final A02(LX/06s3;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object p0

    sget-object v0, LX/02ej;->A0K:LX/02ej;

    if-ne p0, v0, :cond_0

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const-string v1, "Expected a string in TSTF bundle, got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(LX/06s3;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 3

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    invoke-static {p0, v0}, LX/04Z7;->A05(LX/06s3;LX/02ej;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "Truncated array in TSTF bundle"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v2
.end method

.method public static final A04(LX/06s2;Ljava/util/List;)V
    .locals 5

    invoke-virtual {p0}, LX/06s2;->A0q()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Z8;

    invoke-virtual {p0}, LX/06s2;->A0q()V

    iget-wide v0, v2, LX/04Z8;->A02:J

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0z(J)V

    iget-wide v0, v2, LX/04Z8;->A00:D

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0t(D)V

    iget v0, v2, LX/04Z8;->A01:I

    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    iget-object v0, v2, LX/04Z8;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/04Z8;->A04:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0n()V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0p()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    return-void
.end method

.method public static final A05(LX/06s3;LX/02ej;)V
    .locals 2

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "Expected "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in TSTF bundle, got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A06(LX/06s3;)Z
    .locals 3

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0xa

    if-eq v2, v0, :cond_0

    const/16 v0, 0xb

    if-ne v2, v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    const-string v1, "Expected a boolean in TSTF bundle, got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
