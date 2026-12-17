.class public final LX/0tc5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Q8g;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/ArrayList;
    .locals 13

    iget-object v0, p0, LX/0tc5;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02C5;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/02C2;

    invoke-direct {v0, v1}, LX/02C2;-><init>(LX/02C5;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0tc5;->A02:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, LX/0tc5;->A02:Ljava/util/List;

    if-eqz v2, :cond_2

    sget-object v0, LX/0vOm;->A00:LX/0vOm;

    invoke-static {v2, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    iget-object v0, p0, LX/0tc5;->A02:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tdT;

    iget v2, v4, LX/0tdT;->A00:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v2, v0, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_4
    iget-object v3, v4, LX/0tdT;->A01:Ljava/lang/String;

    const-string v0, "sync_your_contacts"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/02C2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/04My;->A05:LX/04My;

    iget-object v8, v4, LX/0tdT;->A02:Ljava/lang/String;

    iget-object v9, v4, LX/0tdT;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v4, LX/0tdT;->A04:Ljava/lang/String;

    const-string v7, ""

    invoke-static {v8, v9, v10}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, Lcom/instagram/api/schemas/GenericSuggestionCard;

    invoke-direct/range {v6 .. v12}, Lcom/instagram/api/schemas/GenericSuggestionCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v6, v0, LX/02C2;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    :goto_3
    invoke-virtual {v0}, LX/02C2;->A02()V

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/16 v0, 0x49e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/02C2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/04My;->A0A:LX/04My;

    iget-object v8, v4, LX/0tdT;->A02:Ljava/lang/String;

    iget-object v9, v4, LX/0tdT;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v4, LX/0tdT;->A04:Ljava/lang/String;

    const-string v7, ""

    invoke-static {v8, v9, v10}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, Lcom/instagram/api/schemas/GenericSuggestionCard;

    invoke-direct/range {v6 .. v12}, Lcom/instagram/api/schemas/GenericSuggestionCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v6, v0, LX/02C2;->A06:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    goto :goto_3

    :cond_6
    return-object v1
.end method
