.class public abstract LX/01Us;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    sget-object v1, LX/01Ro;->A0X:LX/01Ro;

    sget-object v2, LX/01Ro;->A0Q:LX/01Ro;

    sget-object v3, LX/01Ro;->A0S:LX/01Ro;

    sget-object v4, LX/01Ro;->A0Y:LX/01Ro;

    sget-object v5, LX/01Ro;->A0M:LX/01Ro;

    sget-object v6, LX/01Ro;->A0U:LX/01Ro;

    sget-object v7, LX/01Ro;->A06:LX/01Ro;

    sget-object v8, LX/01Ro;->A0G:LX/01Ro;

    sget-object v9, LX/01Ro;->A07:LX/01Ro;

    sget-object v10, LX/01Ro;->A0I:LX/01Ro;

    sget-object v11, LX/01Ro;->A09:LX/01Ro;

    sget-object v12, LX/01Ro;->A0F:LX/01Ro;

    sget-object v13, LX/01Ro;->A0E:LX/01Ro;

    filled-new-array/range {v1 .. v13}, [LX/01Ro;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/01Us;->A00:Ljava/util/List;

    sget-object v23, LX/01Ro;->A0P:LX/01Ro;

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    filled-new-array/range {v14 .. v26}, [LX/01Ro;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/01Us;->A01:Ljava/util/List;

    sget-object v0, LX/01Ro;->A0B:LX/01Ro;

    sget-object v1, LX/01Ro;->A03:LX/01Ro;

    sget-object v2, LX/01Ro;->A0N:LX/01Ro;

    sget-object v3, LX/01Ro;->A0V:LX/01Ro;

    sget-object v4, LX/01Ro;->A04:LX/01Ro;

    sget-object v5, LX/01Ro;->A0L:LX/01Ro;

    sget-object v6, LX/01Ro;->A0C:LX/01Ro;

    sget-object v7, LX/01Ro;->A0W:LX/01Ro;

    sget-object v8, LX/01Ro;->A0K:LX/01Ro;

    sget-object v9, LX/01Ro;->A05:LX/01Ro;

    filled-new-array/range {v0 .. v9}, [LX/01Ro;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/01Us;->A03:Ljava/util/List;

    sget-object v3, LX/01Ro;->A0O:LX/01Ro;

    sget-object v2, LX/01Ro;->A0T:LX/01Ro;

    sget-object v1, LX/01Ro;->A0R:LX/01Ro;

    sget-object v0, LX/01Ro;->A08:LX/01Ro;

    filled-new-array {v3, v2, v1, v0}, [LX/01Ro;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/01Us;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/01Ro;Ljava/util/Map;)LX/01J1;
    .locals 2

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "No section generator found for section type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Ljava/util/List;Ljava/util/Map;)LX/01Ut;
    .locals 6

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Ro;->A0D:LX/01Ro;

    invoke-static {v0, p1}, LX/01Us;->A00(LX/01Ro;Ljava/util/Map;)LX/01J1;

    move-result-object v1

    sget-object v0, LX/01Ro;->A0H:LX/01Ro;

    invoke-static {v0, p1}, LX/01Us;->A00(LX/01Ro;Ljava/util/Map;)LX/01J1;

    move-result-object v2

    sget-object v0, LX/01Ro;->A0J:LX/01Ro;

    invoke-static {v0, p1}, LX/01Us;->A00(LX/01Ro;Ljava/util/Map;)LX/01J1;

    move-result-object v3

    invoke-static {p0, p1}, LX/01Us;->A02(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    sget-object v0, LX/01Ro;->A0A:LX/01Ro;

    invoke-static {v0, p1}, LX/01Us;->A00(LX/01Ro;Ljava/util/Map;)LX/01J1;

    move-result-object v4

    sget-object v0, LX/01Us;->A03:Ljava/util/List;

    invoke-static {v0, p1}, LX/01Us;->A02(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    sget-object v0, LX/01Us;->A02:Ljava/util/List;

    invoke-static {v0, p1}, LX/01Us;->A02(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    new-instance v0, LX/01Ut;

    invoke-direct/range {v0 .. v7}, LX/01Ut;-><init>(LX/01J1;LX/01J1;LX/01J1;LX/01J1;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A02(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 3

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ro;

    invoke-static {v0, p1}, LX/01Us;->A00(LX/01Ro;Ljava/util/Map;)LX/01J1;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A03(LX/02Kc;LX/01Uu;LX/02QG;Ljava/util/List;)V
    .locals 2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J1;

    invoke-static {p0, v0, p1, p2}, LX/01Us;->A04(LX/02Kc;LX/01J1;LX/01Uu;LX/02QG;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A04(LX/02Kc;LX/01J1;LX/01Uu;LX/02QG;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, p1, LX/01J1;->A00:LX/01Ro;

    iget-object v1, p3, LX/02QG;->A00:Ljava/util/BitSet;

    iget v0, v0, LX/01Ro;->A00:I

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/0EBN;

    if-eqz v0, :cond_1

    check-cast p1, LX/0EBN;

    invoke-virtual {p1, p2}, LX/0EBN;->A02(LX/01Uu;)LX/0aIk;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/02Kc;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v2

    :cond_1
    instance-of v0, p1, LX/0EBM;

    if-eqz v0, :cond_2

    check-cast p1, LX/0EBM;

    invoke-virtual {p1, p2}, LX/0EBM;->A05(LX/01Uu;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/02Kc;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return v2

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    return v3
.end method
