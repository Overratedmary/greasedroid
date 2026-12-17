.class public final LX/0ieF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Hkz;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0HDn;LX/0PkW;)LX/0ieF;
    .locals 15

    new-instance v7, LX/0lNs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0HDn;->A03:LX/02ql;

    iget-object v9, p0, LX/0HDn;->A08:LX/0Hkz;

    iget-object v13, p0, LX/0HDn;->A0C:Ljava/util/Map;

    iget-object v8, p0, LX/0HDn;->A07:LX/0Qkl;

    iget-object v11, p0, LX/0HDn;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/0HDn;->A02:LX/0aa5;

    invoke-virtual {p0}, LX/0HDn;->A09()Ljava/lang/String;

    move-result-object v12

    iget-object v10, p0, LX/0HDn;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/0HDn;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02ql;

    :goto_0
    iget-boolean v14, p0, LX/0HDn;->A0D:Z

    iget-object v6, p0, LX/0HDn;->A05:LX/0Ta4;

    new-instance v2, LX/0HDn;

    invoke-direct/range {v2 .. v14}, LX/0HDn;-><init>(LX/0aa5;LX/02ql;LX/02ql;LX/0Ta4;LX/0qMH;LX/0Qkl;LX/0Hkz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v0, p1

    iget-object v6, v0, LX/0PkW;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0IQm;->A03(LX/0HDn;LX/0PkW;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v7, LX/0lNs;->A01:Ljava/util/Set;

    if-nez v4, :cond_1

    sget-object v4, LX/018H;->A00:LX/018H;

    :cond_1
    iget-object v3, v7, LX/0lNs;->A00:Ljava/util/Map;

    if-nez v3, :cond_2

    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_2
    iget-object v0, v0, LX/0PkW;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_4

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    iget v0, v9, LX/0Hkz;->A00:I

    if-lt v0, v2, :cond_4

    invoke-virtual {v9, v2}, LX/0Hkz;->A01(I)LX/0Hkz;

    move-result-object v0

    :goto_3
    new-instance v1, LX/0ieF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ieF;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0ieF;->A02:Ljava/lang/Object;

    iput-object v4, v1, LX/0ieF;->A05:Ljava/util/Set;

    iput-object v3, v1, LX/0ieF;->A04:Ljava/util/Map;

    iput v2, v1, LX/0ieF;->A00:I

    iput-object v0, v1, LX/0ieF;->A01:LX/0Hkz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p0, LX/0HDn;->A06:LX/0qMH;

    if-eqz v3, :cond_6

    iget-object v0, v7, LX/0lNs;->A01:Ljava/util/Set;

    if-nez v0, :cond_5

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_5
    invoke-interface {v3, v0}, LX/0qMH;->AAB(Ljava/lang/Iterable;)V

    :cond_6
    iget-object v0, v7, LX/0lNs;->A00:Ljava/util/Map;

    if-nez v0, :cond_7

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_7
    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieF;

    if-eqz v3, :cond_8

    invoke-interface {v3, v0, v1}, LX/0qMH;->ADo(LX/0ieF;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    throw v4
.end method

.method public static final A01(LX/0PkW;LX/0Hkz;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PkW;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0PkW;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0, v1, v2}, LX/0JkK;->A02(LX/0Hkz;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0PkW;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0HDn;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v1, p1, LX/0HDn;->A06:LX/0qMH;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0qMH;->HgI()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0ieF;->A05:Ljava/util/Set;

    invoke-interface {v1, v0}, LX/0qMH;->AAB(Ljava/lang/Iterable;)V

    :cond_0
    invoke-interface {v1, p0, p2}, LX/0qMH;->ADo(LX/0ieF;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0ieF;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ieF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ieF;

    iget-object v1, p0, LX/0ieF;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0ieF;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ieF;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/0ieF;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ieF;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/0ieF;->A05:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ieF;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0ieF;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ieF;->A00:I

    iget v0, p1, LX/0ieF;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ieF;->A01:LX/0Hkz;

    iget-object v0, p1, LX/0ieF;->A01:LX/0Hkz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ieF;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0ieF;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ieF;->A05:Ljava/util/Set;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ieF;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0ieF;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ieF;->A01:LX/0Hkz;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0ieF;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0ieF;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ieF;->A05:Ljava/util/Set;

    iget-object v4, p0, LX/0ieF;->A04:Ljava/util/Map;

    iget v3, p0, LX/0ieF;->A00:I

    iget-object v2, p0, LX/0ieF;->A01:LX/0Hkz;

    const-string v0, "ValueEntry(key="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", variableLog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", valueLog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", depth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xe51

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
