.class public final LX/01Ix;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0aDn;


# instance fields
.field public final A00:LX/013Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    sget-object v0, LX/01Iy;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v0, LX/02st;

    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    sput-object v0, LX/01Ix;->A01:LX/0aDn;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/013Y;

    invoke-direct {v0, p1}, LX/013Y;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/01Ix;->A00:LX/013Y;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/01Ix;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v1, LX/08dK;

    invoke-direct {v1, p0, v0}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01Ix;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ix;

    return-object v0
.end method

.method public static final A01(LX/01Jc;LX/01Ix;Ljava/util/Set;)Ljava/util/Map;
    .locals 24

    move-object/from16 v12, p2

    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-object/from16 v0, p1

    iget-object v7, v0, LX/01Ix;->A00:LX/013Y;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v17, 0x1

    invoke-static/range {v17 .. v18}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x46c720bc

    const-string v0, "UserReelMediasRoom.getByIds"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v7, LX/013Y;->A04:Ljava/util/Map;

    move-object/from16 p2, v0

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/02jc;->A00:LX/02jc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static/range {v17 .. v18}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5539aa27

    goto/16 :goto_9

    :cond_1
    :try_start_1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v9, "UserReelMediasRoom"

    :try_start_2
    move-object/from16 v8, p0

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v4, 0x1

    const-string v10, "disk_read_io"

    invoke-static {v5, v10, v4}, LX/05dA;->A04(Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/01Jc;->A01(Ljava/lang/String;)V

    iget-object v3, v7, LX/013Y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2e00214560L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v12, v11

    :cond_2
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2e001e455dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-object v1, v7, LX/013Y;->A02:LX/014O;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\n    SELECT *\n    FROM user_reel_medias\n    WHERE id in ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v3, v2}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "      AND expire_time > "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v1, LX/014O;->A01:LX/06Pd;

    new-instance v0, LX/08El;

    move-object/from16 v19, v0

    move-object/from16 v21, v12

    move/from16 v22, v2

    move/from16 v23, v4

    invoke-direct/range {v19 .. v25}, LX/08El;-><init>(Ljava/lang/String;Ljava/util/Collection;IIJ)V

    const/4 v2, 0x0

    invoke-static {v1, v0, v4, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    const/4 v0, 0x0

    invoke-static {v5, v10, v0}, LX/05dA;->A04(Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/01Jc;->A01(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    const-string v10, "deserialization"

    invoke-static {v5, v10, v4}, LX/05dA;->A04(Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/01Jc;->A01(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014S;

    iget-object v12, v0, LX/014S;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/014S;->A04:[B

    iget-object v2, v7, LX/013Y;->A01:LX/013w;

    const-string v13, "Error deserializing medias: "

    const/4 v14, 0x0

    invoke-static/range {v17 .. v18}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0xe9678c5

    const-string v0, "MediaSerializer.deserializeMedias"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    array-length v1, v3

    const/4 v0, 0x4

    if-lt v1, v0, :cond_5

    const/16 v16, 0x2

    aget-byte v0, v3, v14

    and-int/lit16 v14, v0, 0xff

    shl-int/lit8 v15, v14, 0x8

    aget-byte v0, v3, v4

    and-int/lit16 v1, v0, 0xff

    or-int/2addr v15, v1

    const/16 v0, 0x1f8b

    if-ne v15, v0, :cond_4

    sget-object v0, LX/014T;->A02:LX/014T;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_4
    const/16 v0, 0x28

    if-ne v14, v0, :cond_5

    const/16 v0, 0xb5

    if-ne v1, v0, :cond_5

    aget-byte v0, v3, v16

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_5

    const/4 v0, 0x3

    aget-byte v0, v3, v0

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0xfd

    if-ne v1, v0, :cond_5

    sget-object v0, LX/014T;->A04:LX/014T;

    goto :goto_2

    :cond_5
    sget-object v0, LX/014T;->A03:LX/014T;

    goto :goto_2

    :goto_3
    if-eq v1, v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v3}, LX/013w;->A03([B)[B

    move-result-object v3

    goto :goto_5

    :goto_4
    invoke-static {v3}, LX/013w;->A04([B)[B

    move-result-object v3

    :cond_7
    :goto_5
    sget-object v1, LX/05ma;->A05:LX/05mc;

    iget-object v0, v2, LX/013w;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/05mc;->A02(Lcom/instagram/common/session/UserSession;[B)LX/05ma;

    move-result-object v1

    sget-object v0, LX/014U;->A00:LX/014U;

    invoke-virtual {v0, v1}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014W;

    if-nez v0, :cond_8

    sget-object v1, LX/018G;->A00:LX/018G;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x16a0555e

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :try_start_5
    iget-object v1, v0, LX/014W;->A00:Ljava/util/List;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static/range {v17 .. v18}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2168c29e

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v3

    :try_start_7
    const-string v2, "MediaSerializer"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/018G;->A00:LX/018G;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x53819e4f

    :goto_6
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-virtual {v6, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    iget-object v13, v7, LX/013Y;->A02:LX/014O;

    const-wide/16 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v14, 0x5265c00

    sub-long/2addr v0, v14

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v13, v12, v0, v1}, LX/014O;->A00(Ljava/util/Collection;J)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x65214d19

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    throw v1

    :cond_c
    const/4 v0, 0x0

    invoke-static {v5, v10, v0}, LX/05dA;->A04(Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/01Jc;->A01(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_1
    move-exception v4

    :try_start_9
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v8, v4}, LX/01Jc;->A02(Ljava/lang/Throwable;)V

    goto :goto_8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_2
    move-exception v0

    :try_start_b
    invoke-static {v4, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_8
    const-string v0, "Failed to load user reel blob"

    invoke-static {v9, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v7, LX/013Y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0c:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to load user reel blob: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, LX/07UL;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/07UL;->A00()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_e
    invoke-static/range {v17 .. v18}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2e379dc1

    :goto_9
    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v6

    :cond_f
    return-object v6

    :cond_10
    :try_start_c
    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x29135695

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    throw v1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/01Hm;LX/0Lrg;Ljava/util/Set;IZ)V
    .locals 8

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p2, v0}, LX/0Lrg;->E20(Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/05dA;->A0B(Ljava/lang/Long;)LX/01Jc;

    move-result-object v2

    :try_start_0
    const-string/jumbo v0, "scheduled"

    invoke-virtual {v2, v0}, LX/01Jc;->A01(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Jc;->A00(Ljava/lang/String;)V

    const/4 v0, 0x6

    new-instance v1, LX/08Ed;

    invoke-direct {v1, p0, p4, v0}, LX/08Ed;-><init>(Ljava/lang/Object;II)V

    const-class v0, LX/05IP;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05IP;

    if-eqz p5, :cond_1

    iget-object v4, v0, LX/05IP;->A00:LX/05IT;

    :goto_0
    new-instance v7, LX/05IU;

    invoke-direct {v7, p0, v2, p3, v6}, LX/05IU;-><init>(Lcom/instagram/common/session/UserSession;LX/01Jc;Ljava/util/Set;LX/0NAF;)V

    sget-object v5, LX/02jc;->A00:LX/02jc;

    const/16 v0, 0x43

    new-instance p0, LX/0JjH;

    invoke-direct {p0, v2, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance p1, LX/0JiI;

    invoke-direct {p1, p2, v0}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/05IT;->A01:LX/1aA8;

    new-instance v3, LX/05IV;

    invoke-direct/range {v3 .. v9}, LX/05IV;-><init>(LX/05IT;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    const/16 v1, 0x44

    new-instance v0, LX/0JjH;

    invoke-direct {v0, v2, v1}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    goto :goto_1

    :cond_1
    iget-object v4, v0, LX/05IP;->A01:LX/05IT;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v2}, LX/01Jc;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, LX/01Jc;->A02(Ljava/lang/Throwable;)V

    :cond_2
    throw v1
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x820c2e002e1856L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide v3, 0x80000000L

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-wide v3, 0x810c2e001b455aL

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    long-to-int v0, v1

    invoke-static {p0, p1, p2, v0}, LX/01Ix;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_0
    sget-object v4, LX/01Ix;->A01:LX/0aDn;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {p0}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/05dA;->A0C(Ljava/lang/Long;Ljava/lang/String;)LX/0GsL;

    move-result-object v2

    :try_start_0
    new-instance v0, LX/03H3;

    invoke-direct {v0, p0, v2, p2}, LX/03H3;-><init>(Lcom/instagram/common/session/UserSession;LX/0GsL;Ljava/util/Map;)V

    invoke-interface {v4, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, LX/0GsL;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, LX/0GsL;->A01(Ljava/lang/Throwable;)V

    :cond_1
    throw v1
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 11

    const/4 v0, 0x6

    new-instance v1, LX/08Ed;

    invoke-direct {v1, p0, p3, v0}, LX/08Ed;-><init>(Ljava/lang/Object;II)V

    const-class v0, LX/05IP;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05IP;

    iget-object v3, v0, LX/05IP;->A02:LX/05IS;

    invoke-static {p0}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6, p1}, LX/05dA;->A0C(Ljava/lang/Long;Ljava/lang/String;)LX/0GsL;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v7, LX/0SX7;

    invoke-direct {v7, v0, v1, p2, p0}, LX/0SX7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x43

    new-instance v8, LX/0237;

    invoke-direct {v8, v1, v0}, LX/0237;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance p3, LX/0Jz5;

    invoke-direct {p3, v1, v0}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    :try_start_0
    iget-object v1, v3, LX/05IS;->A00:LX/1aA8;

    new-instance v2, LX/0HfH;

    invoke-direct/range {v2 .. v8}, LX/0HfH;-><init>(LX/05IS;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    const/16 v10, 0x12

    new-instance v9, LX/0D2d;

    move-object p0, v5

    move-object p1, v8

    move-object p2, v4

    invoke-direct/range {v9 .. v14}, LX/0D2d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    invoke-static {v5, p3}, LX/05IS;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    throw v1

    :cond_0
    invoke-static {v1, v5, v8}, LX/05IS;->A00(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    throw v1
.end method

.method public static final A05(LX/0GsL;LX/01Ix;Ljava/util/Map;)V
    .locals 30

    move-object/from16 v14, p2

    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-object/from16 v0, p1

    iget-object v3, v0, LX/01Ix;->A00:LX/013Y;

    const-string v5, "UserReelMediasRoom"

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v15, 0x1

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xb837a40

    const-string v0, "UserReelMediasRoom.insert"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v2, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    new-instance v13, Ljava/util/LinkedList;

    invoke-direct {v13}, Ljava/util/LinkedList;-><init>()V

    const-string/jumbo v7, "serialization"

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/05dA;->A05(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GsL;->A00(Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    iget-object v6, v3, LX/013Y;->A01:LX/013w;

    const/16 v12, 0xa

    invoke-static {v4, v12}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v10, "itas-android"

    const v9, -0x7ebcfc75

    invoke-virtual {v1, v9, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/03I1;

    invoke-direct {v1, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v11, v12}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03I1;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x78cedbb5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v9, "itas-android"

    const v8, -0x74bb8e14

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/03I2;

    invoke-direct {v1, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v10}, LX/013w;->A00(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v23

    const-string v19, ","

    const/16 v24, 0x0

    const-string v20, ""

    const-string v22, "..."

    const/16 v25, -0x1

    move-object/from16 v21, v20

    invoke-static/range {v19 .. v25}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x37306cd7

    const-string v0, "MediaSerializer.serializeMedias"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_3
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v11, LX/014W;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/014W;->A00:Ljava/util/List;

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-direct {v1, v10}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v6, LX/013w;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810c2e000e4550L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-virtual {v9}, LX/06s2;->A0r()V

    const-string/jumbo v0, "medias"

    invoke-static {v9, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v11, LX/014W;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v9, v0}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, LX/06s2;->A0n()V

    invoke-virtual {v9}, LX/06s2;->A0o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v9}, LX/06s2;->close()V

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v28

    iget-object v0, v6, LX/013w;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014T;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    goto :goto_7

    :cond_5
    invoke-static/range {v28 .. v28}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/013w;->A02([B)[B

    move-result-object v28

    goto :goto_4

    :cond_6
    invoke-static/range {v28 .. v28}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/013w;->A01([B)[B

    move-result-object v28

    goto :goto_4

    :cond_7
    if-nez v28, :cond_8

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_8
    :goto_4
    :try_start_4
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x41e8a1e0    # -0.14782f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/00vM;->A00(LX/08lS;)LX/00vN;

    move-result-object v0

    invoke-static {v0}, LX/00vO;->A00(LX/00vN;)J

    move-result-wide v8

    :goto_5
    move-wide/from16 p1, v8

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/00vM;->A00(LX/08lS;)LX/00vN;

    move-result-object v0

    invoke-static {v0}, LX/00vO;->A00(LX/00vN;)J

    move-result-wide v8

    cmp-long v0, p1, v8

    if-gez v0, :cond_a

    goto :goto_5

    :cond_b
    new-instance v0, LX/014S;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v32}, LX/014S;-><init>(Ljava/lang/String;Ljava/lang/String;[BJJ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_6
    :try_start_5
    invoke-static/range {v28 .. v28}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_8

    :cond_c
    :try_start_6
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    goto :goto_9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-static {v9, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :goto_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_d
    :try_start_9
    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v9

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/05dA;->A05(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GsL;->A00(Ljava/lang/String;)V

    const-string/jumbo v8, "num_total_items"

    iget-object v7, v2, LX/0GsL;->A03:Ljava/lang/Object;

    monitor-enter v7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-boolean v0, v2, LX/0GsL;->A00:Z

    if-nez v0, :cond_e

    iget-object v4, v2, LX/0GsL;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v2, LX/0GsL;->A01:I

    const v0, 0x31ec2b39

    invoke-interface {v4, v0, v1, v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_e
    :try_start_b
    monitor-exit v7

    const-string v4, "disk_write"

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/05dA;->A05(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GsL;->A00(Ljava/lang/String;)V

    iget-object v1, v3, LX/013Y;->A03:Linstagram/features/stories/persistence/room/UserReelMediaDatabase;

    new-instance v0, LX/05Z7;

    invoke-direct {v0, v3, v13, v14}, LX/05Z7;-><init>(LX/013Y;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/06Pd;->A0J(Ljava/lang/Runnable;)V

    invoke-interface {v14}, Ljava/util/Map;->size()I

    invoke-static {v4, v6}, LX/05dA;->A05(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GsL;->A00(Ljava/lang/String;)V

    const/4 v4, 0x2

    const/16 v1, 0x1e

    new-instance v0, LX/09NB;

    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    invoke-virtual {v2, v0, v4}, LX/0GsL;->A02(Lkotlin/jvm/functions/Function0;S)V

    goto :goto_a

    :catchall_2
    move-exception v1

    monitor-exit v7

    goto :goto_9

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7177e02c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    :goto_9
    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_0
    move-exception v4

    :try_start_c
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_10

    invoke-virtual {v2, v4}, LX/0GsL;->A01(Ljava/lang/Throwable;)V

    throw v4

    :cond_10
    const-string v0, "Failed to store user reel blob"

    invoke-static {v5, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v4}, LX/0GsL;->A01(Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/013Y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0c:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to store user reel blob: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/07UL;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/07UL;->A00()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_a
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x6b94f256

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    return-void

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x6d02f655

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_12
    throw v1
.end method
