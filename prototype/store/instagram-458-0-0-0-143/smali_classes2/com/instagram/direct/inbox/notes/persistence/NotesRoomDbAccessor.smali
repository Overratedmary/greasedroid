.class public final Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;

.field public final A02:LX/02iI;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02iI;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A02:LX/02iI;

    sget-object v2, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;->A00:LX/02iJ;

    const/16 v0, 0x43

    new-instance v1, LX/07x7;

    invoke-direct {v1, v2, p1, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A01:Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;

    return-void
.end method

.method private final A00(Ljava/lang/String;)LX/01M0;
    .locals 3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "inbox_tray_item_json_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/05ma;->A05:LX/05mc;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v1

    const-string v0, "InboxTrayItem.Note"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03YF;->A00:LX/03YF;

    invoke-virtual {v0, v1}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01M0;

    if-nez v0, :cond_1

    invoke-static {p1}, LX/07gc;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to parse Note from persisted JSON: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v0, "InboxTrayItem.FriendMap"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/09qt;->A00:LX/09qt;

    invoke-virtual {v0, v1}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01M0;

    if-nez v0, :cond_1

    invoke-static {p1}, LX/07gc;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to parse FriendMap from persisted JSON: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v0

    :cond_2
    const-string v1, "Unknown tray item type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x8

    move-object/from16 v4, p2

    instance-of v0, v4, LX/09OY;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/09OY;

    iget v1, v0, LX/09OY;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/09OY;

    iget v2, v7, LX/09OY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/09OY;->A00:I

    :goto_0
    iget-object v2, v7, LX/09OY;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/09OY;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v7, LX/09OY;

    invoke-direct {v7, p0, v4, v3}, LX/09OY;-><init>(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/01M0;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/01M0;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/01M0;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v3, 0x1

    if-gez v3, :cond_7

    invoke-static {}, LX/018B;->A0E()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_5

    :cond_7
    :try_start_2
    check-cast v9, LX/01M0;

    instance-of v12, v9, LX/02Iw;

    const/4 v2, 0x0

    if-eqz v12, :cond_b

    move-object v0, v9

    check-cast v0, LX/02Iw;

    iget-wide v0, v0, LX/02Iw;->A02:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :goto_3
    invoke-virtual {v9}, LX/01M0;->A00()Ljava/lang/String;

    move-result-object v8

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v10, 0x3e8

    mul-long/2addr v0, v10

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :cond_8
    if-eqz v12, :cond_9

    check-cast v9, LX/02Iw;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v9}, LX/03YF;->A00(LX/06s2;LX/02Iw;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v9, "InboxTrayItem.Note"

    goto :goto_4

    :cond_9
    instance-of v0, v9, LX/02Iv;

    if-eqz v0, :cond_a

    sget-object v0, LX/09qt;->A00:LX/09qt;

    check-cast v9, LX/02Iv;

    invoke-virtual {v0, v9}, LX/09qt;->A00(LX/02Iv;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "InboxTrayItem.FriendMap"

    :goto_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "inbox_tray_item_json_type"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/03YE;

    invoke-direct {v0, v2, v3, v8, v1}, LX/03YE;-><init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v2, LX/01yb;

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v1, "Unsupported tray item type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    instance-of v0, v9, LX/02Iv;

    if-nez v0, :cond_c

    instance-of v0, v9, LX/02KJ;

    if-nez v0, :cond_c

    instance-of v0, v9, LX/0OFf;

    if-nez v0, :cond_c

    instance-of v0, v9, LX/0OFe;

    if-nez v0, :cond_c

    instance-of v0, v9, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-nez v0, :cond_c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_5
    throw v0

    :cond_c
    move-object v10, v2

    goto/16 :goto_3

    :goto_6
    move v3, v13

    goto/16 :goto_2

    :cond_d
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A01:Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;->A0O()LX/02iK;

    move-result-object v3

    iput v5, v7, LX/09OY;->A00:I

    iget-object v2, v3, LX/02iK;->A01:LX/06Pd;

    const/4 v1, 0x0

    new-instance v0, LX/08iN;

    invoke-direct {v0, v3, v4, v1}, LX/08iN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v7, v0, v1, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    return-object v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "tray items failed to insert"

    invoke-static {v0, v1}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A03(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_e
    :goto_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p1, LX/09OY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/09OY;

    iget v1, v0, LX/09OY;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/09OY;

    iget v2, v5, LX/09OY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/09OY;->A00:I

    :goto_0
    iget-object v2, v5, LX/09OY;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/09OY;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/09OY;

    invoke-direct {v5, p0, p1, v3}, LX/09OY;-><init>(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A01:Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;->A0O()LX/02iK;

    move-result-object v0

    iput v3, v5, LX/09OY;->A00:I

    iget-object v2, v0, LX/02iK;->A01:LX/06Pd;

    const/4 v0, 0x3

    new-instance v1, LX/08Cx;

    invoke-direct {v1, v0}, LX/08Cx;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v2, v5, v1, v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "tray items failed to delete"

    invoke-static {v0, v1}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A03(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_5
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x1072346e

    invoke-virtual {v1, p0, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(LX/02iL;LX/0NAF;IJ)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LX/01MY;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/01MY;

    iget v2, v3, LX/01MY;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/01MY;->A01:I

    :goto_0
    iget-object v4, v3, LX/01MY;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/01MY;->A01:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/01MY;

    invoke-direct {v3, p0, p2}, LX/01MY;-><init>(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-wide p4, v3, LX/01MY;->A02:J

    iget p3, v3, LX/01MY;->A00:I

    iget-object p1, v3, LX/01MY;->A03:Ljava/lang/Object;

    check-cast p1, LX/02iL;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    :try_start_0
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v7

    iget v4, p1, LX/02iL;->A00:I

    const-string/jumbo v1, "read_from_db_start"

    const v0, 0x107227d3

    invoke-interface {v7, v0, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A01:Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;->A0O()LX/02iK;

    move-result-object v0

    iput-object p1, v3, LX/01MY;->A03:Ljava/lang/Object;

    iput p3, v3, LX/01MY;->A00:I

    iput-wide p4, v3, LX/01MY;->A02:J

    iput v6, v3, LX/01MY;->A01:I

    iget-object v4, v0, LX/02iK;->A01:LX/06Pd;

    new-instance v1, LX/01MZ;

    invoke-direct {v1, p4, p5, p3}, LX/01MZ;-><init>(JI)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v6, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    return-object v2

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    iget v7, p1, LX/02iL;->A00:I

    const-string/jumbo v0, "read_from_db_end"

    const v6, 0x107227d3

    invoke-interface {v1, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string/jumbo v0, "num_db_results"

    invoke-interface {v1, v6, v7, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_5
    invoke-virtual {v3}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    if-eqz p1, :cond_6

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v7

    iget v6, p1, LX/02iL;->A00:I

    const-string/jumbo v1, "parse_db_result_start"

    const v0, 0x107227d3

    invoke-interface {v7, v0, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_6
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03YE;

    iget-object v0, v0, LX/03YE;->A03:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A00(Ljava/lang/String;)LX/01M0;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_8

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v6

    iget v4, p1, LX/02iL;->A00:I

    const-string/jumbo v1, "parse_db_result_end"

    const v0, 0x107227d3

    invoke-interface {v6, v0, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_8
    new-instance v0, LX/03si;

    invoke-direct {v0, v7}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "tray items failed to load"

    invoke-static {v0, v1}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A03(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/01MY;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/01MY;->A04:Ljava/lang/Object;

    iput p3, v3, LX/01MY;->A00:I

    iput-wide p4, v3, LX/01MY;->A02:J

    iput v5, v3, LX/01MY;->A01:I

    invoke-static {p0, v3}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A02(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_9
    iget-object v1, v3, LX/01MY;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1}, LX/0AAS;->A00(Ljava/lang/Exception;)LX/09xi;

    move-result-object v0

    new-instance v2, LX/04mB;

    invoke-direct {v2, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A05(Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/02KY;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/02KY;

    iget v2, v6, LX/02KY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/02KY;->A00:I

    :goto_0
    iget-object v5, v6, LX/02KY;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/02KY;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_3

    if-eq v3, v2, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/02KY;

    invoke-direct {v6, p0, p2}, LX/02KY;-><init>(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;LX/0NAF;)V

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    if-eqz p3, :cond_4

    iput-object p1, v6, LX/02KY;->A01:Ljava/lang/Object;

    iput-boolean p3, v6, LX/02KY;->A02:Z

    iput v1, v6, LX/02KY;->A00:I

    invoke-static {p0, v6}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A02(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-boolean p3, v6, LX/02KY;->A02:Z

    iget-object p1, v6, LX/02KY;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    instance-of v0, v5, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v6, LX/02KY;->A01:Ljava/lang/Object;

    iput-boolean p3, v6, LX/02KY;->A02:Z

    iput v2, v6, LX/02KY;->A00:I

    invoke-static {p0, p1, v6}, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;->A01(Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDbAccessor;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    instance-of v0, v5, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
