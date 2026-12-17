.class public final LX/0DZO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aUl;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/model/reels/ReelItem;

.field public final A02:LX/0VUU;

.field public final A03:Landroid/content/Context;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DZO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0DZO;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/0DZO;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, p0, LX/0DZO;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x1c

    new-instance v0, LX/0B3V;

    invoke-direct {v0, p0, v1}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DZO;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Caf()Ljava/util/List;
    .locals 28

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0DZO;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v3

    :cond_1
    iget-object v2, v4, LX/0DZO;->A03:Landroid/content/Context;

    const v0, 0x7f135c89

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ni6;

    invoke-virtual {v6}, LX/0Ni6;->A09()LX/0Ni5;

    move-result-object v7

    const/4 v11, 0x0

    if-eqz v7, :cond_2

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v1, 0x7f135c83

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    :goto_1
    invoke-virtual {v7}, LX/0Ni5;->A09()LX/0NBX;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_3
    iget-object v5, v4, LX/0DZO;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_4

    const/16 v0, 0x34

    new-instance v1, LX/0AyD;

    invoke-direct {v1, v5, v6, v0}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const-string v19, "GIF"

    const v21, 0x7f080ff5

    const/16 v22, 0x1

    const/16 v23, 0x0

    new-instance v9, LX/0399;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v20, v1

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    invoke-direct/range {v9 .. v27}, LX/0399;-><init>(LX/07Z6;Lcom/instagram/common/typedurl/ImageUrl;LX/0PpO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v0, 0x7

    new-instance v1, LX/0JyK;

    invoke-direct {v1, v0}, LX/0JyK;-><init>(I)V

    goto :goto_2

    :cond_5
    const v0, 0x7f135c84

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    goto :goto_1
.end method

.method public final EUS()Z
    .locals 1

    iget-object v0, p0, LX/0DZO;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DZO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FiX;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GlM(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
