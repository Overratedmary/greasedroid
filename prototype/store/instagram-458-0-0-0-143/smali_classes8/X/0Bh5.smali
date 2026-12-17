.class public final LX/0Bh5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0sHw;

.field public final synthetic A03:Lcom/instagram/service/onetaphelper/BlockStoreHelper;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0sHw;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iput-object p4, p0, LX/0Bh5;->A03:Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iput-object p2, p0, LX/0Bh5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Bh5;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0Bh5;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0Bh5;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0Bh5;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/0Bh5;->A08:Ljava/util/List;

    iput-object p3, p0, LX/0Bh5;->A02:LX/0sHw;

    iput-object p5, p0, LX/0Bh5;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0Bh5;->A03:Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iget-object v10, v0, LX/0Bh5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0Bh5;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/0Bh5;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0Bh5;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0Bh5;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0Bh5;->A08:Ljava/util/List;

    iget-object v11, v0, LX/0Bh5;->A02:LX/0sHw;

    iget-object v13, v0, LX/0Bh5;->A04:Ljava/lang/Integer;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v12, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/03KA;

    const-string v1, "login_block_store_add_first_account"

    invoke-static {v13}, LX/0P3I;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v1, v0}, LX/03KA;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, -0x1

    const/4 v2, -0x1

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v6}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    goto :goto_0

    :cond_2
    if-eq v2, v7, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v2, v12, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/03KA;

    const-string v1, "login_block_store_account_available_in_block_store"

    invoke-static {v13}, LX/0P3I;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v1, v0}, LX/03KA;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "||"

    const-string v0, ""

    invoke-static {v1, v0, v0, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v14, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0xfa0

    if-gt v1, v0, :cond_4

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0sHw;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v2, v12, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/03KA;

    const-string v1, "login_block_store_key_value_storage_full"

    invoke-static {v13}, LX/0P3I;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v1, v0}, LX/03KA;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
