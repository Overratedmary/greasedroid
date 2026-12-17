.class public final LX/0Ywp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qqU;

.field public final synthetic A01:LX/0QvL;


# direct methods
.method public constructor <init>(LX/0qqU;LX/0QvL;)V
    .locals 0

    iput-object p2, p0, LX/0Ywp;->A01:LX/0QvL;

    iput-object p1, p0, LX/0Ywp;->A00:LX/0qqU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/0Ywp;->A01:LX/0QvL;

    iget-object v2, p0, LX/0Ywp;->A00:LX/0qqU;

    iget-object v0, v7, LX/0QvL;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TeJ;

    invoke-interface {v2}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v2}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/02Kc;

    invoke-direct {v5}, LX/02Kc;-><init>()V

    if-eqz v4, :cond_2

    sget-object v0, LX/0Wmh;->A00:LX/0Wmh;

    invoke-virtual {v5, v0}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_2
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Wlr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wlr;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_5

    iget-object v0, v8, LX/0TeJ;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_5

    new-instance v1, LX/0Wlr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wlr;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/02Kc;->A00(LX/0aIk;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Wlr;

    iget-object v0, v0, LX/0Wlr;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0TeJ;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v4}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    move-object v3, v4

    :cond_5
    invoke-virtual {v5, v3}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-object v0, v8, LX/0TeJ;->A00:LX/01FW;

    invoke-virtual {v0, v5}, LX/01FW;->A0k(LX/02Kc;)V

    iget-object v0, v7, LX/0QvL;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_6
    return-void
.end method
