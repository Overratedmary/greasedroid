.class public final LX/0pmm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0pmm;->$t:I

    iput-object p3, p0, LX/0pmm;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0pmm;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0pmm;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0pmm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    iget v1, v7, LX/0pmm;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    iget-object v2, v7, LX/0pmm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FnJ;

    iget-object v0, v2, LX/0FnJ;->A06:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    iget-object v0, v7, LX/0pmm;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    iget-object v0, v7, LX/0pmm;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0FnJ;->A00(LX/0FnJ;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/0pmm;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v6, 0x1

    :cond_1
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v7, LX/0pmm;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v7, LX/0pmm;->A00:Ljava/lang/Object;

    check-cast v2, LX/05cD;

    iget-object v1, v7, LX/0pmm;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/05cD;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, LX/05cD;->A0B(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v7, LX/0pmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05cD;

    iget-object v0, v0, LX/05cD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "INSERT INTO metadata (store_id, key, eviction_priority, eviction_time, metadata, unmapped_params) VALUES (?, ?, ?, ?, ?, ?)"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    const/16 v5, 0x1388

    iget-object v3, v7, LX/0pmm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v7, LX/0pmm;->A03:Ljava/lang/String;

    :goto_2
    if-ge v6, v5, :cond_10

    :try_start_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    add-int/lit8 v6, v6, 0x1

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    :cond_5
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v15}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, LX/05cD;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v0, -0x7e1a093c

    if-eq v14, v0, :cond_7

    const v0, -0x54e0a013

    if-eq v14, v0, :cond_6

    const v0, -0x1ad284d1

    if-ne v14, v0, :cond_8

    const-string v0, "metadata"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_6
    const/16 v0, 0x936

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v10, Ljava/lang/Number;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    check-cast v10, Ljava/lang/Number;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_3

    :cond_7
    const/16 v0, 0xa5e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v10, Ljava/lang/Number;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v10, Ljava/lang/Number;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_3

    :cond_8
    if-nez v9, :cond_9

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    :cond_9
    invoke-virtual {v9, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_a
    if-eqz v9, :cond_b

    goto :goto_4

    :cond_b
    const/4 v9, 0x0

    goto :goto_5

    :goto_4
    invoke-static {v9}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    :goto_5
    const/4 v0, 0x1

    invoke-virtual {v4, v0, v2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v7}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v7, 0x3

    if-nez v1, :cond_c

    invoke-virtual {v4, v7}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v7, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    :goto_6
    const/4 v7, 0x4

    if-nez v13, :cond_d

    invoke-virtual {v4, v7}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_7

    :cond_d
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v7, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    :goto_7
    const/4 v0, 0x5

    if-nez v8, :cond_e

    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_8

    :cond_e
    invoke-virtual {v4, v0, v8}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_8
    const/4 v0, 0x6

    if-nez v9, :cond_f

    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    goto :goto_9

    :cond_f
    invoke-virtual {v4, v0, v9}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_9
    const v0, -0x5fe2afae

    invoke-static {v0}, LX/05jq;->A00(I)V

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    const v0, 0x57bb24a4

    invoke-static {v0}, LX/05jq;->A00(I)V

    goto/16 :goto_2

    :cond_10
    if-eqz v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto/16 :goto_0

    :cond_11
    iget-object v15, v7, LX/0pmm;->A02:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    iget-object v14, v7, LX/0pmm;->A01:Ljava/lang/Object;

    check-cast v14, LX/0b9I;

    iget-object v13, v7, LX/0pmm;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v12, v7, LX/0pmm;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    const v1, 0x70162635

    invoke-static {v1}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v5

    invoke-static {v15}, LX/0E3M;->A01(Lcom/instagram/common/session/UserSession;)LX/0E3M;

    move-result-object v11

    const/16 v0, 0x17

    new-instance v10, LX/0STx;

    invoke-direct {v10, v15, v0}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x569

    invoke-static {v15, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    invoke-static {v1}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v8

    const/16 v0, 0x1f

    new-instance v7, LX/0NN8;

    invoke-direct {v7, v14, v4, v0}, LX/0NN8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v6, 0x26

    new-instance v3, LX/0qka;

    invoke-direct {v3, v15, v6}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x53

    invoke-static {v15, v0}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v1

    const/16 v16, 0x0

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v0, "IG_PHOTO_RESTYLE_GENERATION"

    new-instance v2, LX/0b9R;

    invoke-direct {v2, v5, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v15, v2, LX/0b9R;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v2, LX/0b9R;->A09:LX/0b9I;

    iput-object v13, v2, LX/0b9R;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, LX/0b9R;->A0E:Ljava/lang/String;

    iput-object v5, v2, LX/0b9R;->A0P:LX/1aA8;

    iput-object v11, v2, LX/0b9R;->A0A:LX/0E3M;

    iput-object v10, v2, LX/0b9R;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0b9R;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0b9R;->A0Q:LX/1aA8;

    iput-object v7, v2, LX/0b9R;->A0O:LX/1aXn;

    iput-object v3, v2, LX/0b9R;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0b9R;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0H:LX/0VUU;

    invoke-static {v9}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0I:LX/0VUU;

    new-instance v0, LX/0ff9;

    invoke-direct {v0}, LX/0ff9;-><init>()V

    iput-object v0, v2, LX/0b9R;->A07:LX/0ff9;

    new-instance v0, LX/0gdA;

    invoke-direct {v0}, LX/0gdA;-><init>()V

    iput-object v0, v2, LX/0b9R;->A05:LX/0gdA;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0G:Ljava/util/Map;

    sget-object v0, LX/0koc;->A00:LX/0koc;

    iput-object v0, v2, LX/0b9R;->A03:LX/0qot;

    new-instance v0, LX/0fIL;

    invoke-direct {v0}, LX/0fIL;-><init>()V

    iput-object v0, v2, LX/0b9R;->A08:LX/0fIL;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0F:Ljava/util/Map;

    sget-object v0, LX/0kpK;->A00:LX/0kpK;

    iput-object v0, v2, LX/0b9R;->A04:LX/0qyd;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v2, LX/0b9R;->A0e:LX/021X;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A11:LX/1aYm;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0r:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A1F:LX/1aYm;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0q:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A1E:LX/1aYm;

    invoke-static {v3, v6}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v3

    sget-object v0, LX/04cy;->A00:LX/0Ncv;

    invoke-static {v1, v5, v3, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A19:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0i:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A15:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0j:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A16:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0h:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A14:LX/1aYm;

    sget-object v6, LX/018H;->A00:LX/018H;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0k:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A17:LX/1aYm;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0a:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0x:LX/1aYm;

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0b:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0y:LX/1aYm;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/0b9R;->A0B:Ljava/lang/Integer;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0g:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A13:LX/1aYm;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0d:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A10:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0m:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A1A:LX/1aYm;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0p:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A1D:LX/1aYm;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0o:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A1C:LX/1aYm;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0n:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A1B:LX/1aYm;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0V:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0s:LX/1aYm;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0Y:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0v:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0Z:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0w:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0l:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A18:LX/1aYm;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0X:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0u:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0W:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0t:LX/1aYm;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0f:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A12:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0c:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0z:LX/1aYm;

    const/4 v1, -0x1

    invoke-static {v3, v4, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0S:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0U:LX/0q8D;

    invoke-static {v3, v4, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0R:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0b9R;->A0T:LX/0q8D;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
