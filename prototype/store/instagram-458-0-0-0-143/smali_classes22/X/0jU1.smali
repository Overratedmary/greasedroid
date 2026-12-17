.class public final LX/0jU1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMp;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V
    .locals 0

    iput-object p2, p0, LX/0jU1;->A01:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p1, p0, LX/0jU1;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FPy()V
    .locals 0

    return-void
.end method

.method public final synthetic FQ2()V
    .locals 0

    return-void
.end method

.method public final synthetic FQ4()V
    .locals 0

    return-void
.end method

.method public final synthetic FQD()V
    .locals 0

    return-void
.end method

.method public final G5x(LX/0hID;)LX/0hID;
    .locals 11

    const/4 v2, 0x0

    sget-object v0, LX/0i2K;->A02:LX/0i2K;

    iget-object v8, p1, LX/0hID;->A03:LX/0doE;

    iget-object v1, v8, LX/0doE;->A00:Landroid/content/ClipDescription;

    iget-object v0, v0, LX/0i2K;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, p0, LX/0jU1;->A00:Landroid/content/Context;

    const/16 v0, 0x11

    new-instance v10, LX/0pFe;

    invoke-direct {v10, v1, v5, v0}, LX/0pFe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0hID;->A02:LX/0gPw;

    iget-object v9, v0, LX/0gPw;->A00:Landroid/content/ClipData;

    invoke-virtual {v9}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2

    invoke-virtual {v9, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0pFe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0jU1;->A01:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0SYd;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {v9}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    move-object v3, v4

    :goto_1
    if-ge v7, v2, :cond_5

    invoke-virtual {v9, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0pFe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v3, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v9}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, v8, LX/0doE;->A00:Landroid/content/ClipDescription;

    new-instance v4, Landroid/content/ClipDescription;

    invoke-direct {v4, v0}, Landroid/content/ClipDescription;-><init>(Landroid/content/ClipDescription;)V

    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipData$Item;

    new-instance v2, Landroid/content/ClipData;

    invoke-direct {v2, v4, v0}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_2
    if-ge v6, v1, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipData$Item;

    invoke-virtual {v2, v0}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    new-instance v3, LX/0gPw;

    invoke-direct {v3, v2}, LX/0gPw;-><init>(Landroid/content/ClipData;)V

    new-instance v2, LX/0doE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0doE;->A00:Landroid/content/ClipDescription;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, p1, LX/0hID;->A00:I

    iget-object v0, p1, LX/0hID;->A01:LX/0fHT;

    new-instance v4, LX/0hID;

    invoke-direct {v4, v0, v3, v2, v1}, LX/0hID;-><init>(LX/0fHT;LX/0gPw;LX/0doE;I)V

    :cond_7
    move-object p1, v4

    goto/16 :goto_0
.end method
