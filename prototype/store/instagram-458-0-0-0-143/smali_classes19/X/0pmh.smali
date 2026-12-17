.class public final LX/0pmh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0pmh;->$t:I

    iput-object p2, p0, LX/0pmh;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pmh;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0pmh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0pmh;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0pmh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FzU;

    iget-object v1, p0, LX/0pmh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, p0, LX/0pmh;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0FzU;->A03(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0FzU;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0pmh;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GE;

    iget-object v3, p0, LX/0pmh;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0pmh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0A67;

    iget-object v6, v0, LX/0A67;->A0F:Ljava/lang/String;

    iget-boolean v7, v0, LX/0A67;->A0M:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object v5, v2

    invoke-virtual/range {v1 .. v7}, LX/05GE;->APs(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0pmh;->A01:Ljava/lang/Object;

    check-cast v0, LX/09FF;

    iget-object v2, v0, LX/09FF;->A00:LX/0Nat;

    check-cast v2, LX/0Mud;

    iget-object v1, p0, LX/0pmh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, p0, LX/0pmh;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Mud;->Hhx(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0pmh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gJk;

    iget-object v2, v0, LX/0gJk;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0pmh;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0pmh;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0pmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pe5;

    check-cast v0, LX/072D;

    iget-object v6, v0, LX/072D;->A00:LX/0Q4X;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0pmh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, p0, LX/0pmh;->A02:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/052D;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050V;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/050V;->A0K:Ljava/lang/String;

    :goto_1
    iget-object v2, v8, LX/052D;->A01:LX/02kA;

    const-string v1, "instagram_media_overlay"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v7, "action"

    const-string v0, "client_event_name"

    invoke-interface {v3, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/052D;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v5}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "entity_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x110b35c9

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x176

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x13dfc607

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/00r6;->A00(I)LX/00r6;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/00r6;->A01()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "overlay_layout_type"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "OPEN_BLOKS_APP"

    invoke-interface {v3, v7, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "CENTER_BUTTON"

    const/16 v0, 0xcdc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0Q4X;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6e6667e6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    const-string v0, "action_url"

    invoke-static {v3, v5, v0, v1}, LX/0AsH;->A0b(LX/01AY;LX/08lS;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/02ke;

    invoke-direct {v1}, LX/02ke;-><init>()V

    if-eqz v4, :cond_6

    const-string v0, "comment_id"

    invoke-virtual {v1, v0, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v1}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :cond_7
    move-object v2, v1

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_9
    iget-object v6, p0, LX/0pmh;->A01:Ljava/lang/Object;

    check-cast v6, LX/05cD;

    iget-object v3, p0, LX/0pmh;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-string v0, "key"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "store_id = ?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v2, v0}, LX/05cD;->A00(LX/05cD;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    :goto_3
    :try_start_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    iget-object v5, p0, LX/0pmh;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v0, v6, LX/05cD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "DELETE FROM metadata WHERE store_id = ? AND key = ?"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v5

    :try_start_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v5, v0, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const v0, -0x2815e882

    invoke-static {v0}, LX/05jq;->A00(I)V

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    const v0, -0x41c6e86f

    invoke-static {v0}, LX/05jq;->A00(I)V

    goto :goto_5

    :cond_d
    if-eqz v5, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, LX/0pmh;->A01:Ljava/lang/Object;

    check-cast v0, LX/05cD;

    iget-object v1, p0, LX/0pmh;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/05cD;->A06(LX/05cD;Ljava/lang/String;)V

    iget-object v0, v0, LX/05cD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, p0, LX/0pmh;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/ContentValues;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xadf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "store_id = ?"

    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
