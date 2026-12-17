.class public final LX/04GG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/ContentValues;

.field public final synthetic A01:LX/05cD;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/ContentValues;LX/05cD;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    iput-object p5, p0, LX/04GG;->A04:Ljava/util/LinkedHashMap;

    iput-object p2, p0, LX/04GG;->A01:LX/05cD;

    iput-object p3, p0, LX/04GG;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/04GG;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/04GG;->A00:Landroid/content/ContentValues;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LX/04GG;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/04GG;->A01:LX/05cD;

    iget-object v1, p0, LX/04GG;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/04GG;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/05cD;->A04(LX/05cD;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/04GG;->A00:Landroid/content/ContentValues;

    const/16 v0, 0xb16

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/04GG;->A01:LX/05cD;

    iget-object v0, v0, LX/05cD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v5, p0, LX/04GG;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/04GG;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/04GG;->A00:Landroid/content/ContentValues;

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/content/ContentValues;->size()I

    move-result v0

    const-string v2, "metadata"

    if-eqz v0, :cond_1

    const-string/jumbo v1, "store_id = ? AND key = ?"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v3, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string/jumbo v0, "store_id"

    invoke-virtual {v3, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4c39588c    # 4.858731E7f

    invoke-static {v0}, LX/05jq;->A00(I)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {v6, v2, v1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    const v0, 0x47c95d04

    invoke-static {v0}, LX/05jq;->A00(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string/jumbo v1, "write requires the caller to hold a transaction"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
