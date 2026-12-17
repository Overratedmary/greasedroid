.class public final LX/09OR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaN;


# instance fields
.field public final synthetic A00:LX/09OO;

.field public final synthetic A01:LX/08QY;


# direct methods
.method public constructor <init>(LX/09OO;LX/08QY;)V
    .locals 0

    iput-object p2, p0, LX/09OR;->A01:LX/08QY;

    iput-object p1, p0, LX/09OR;->A00:LX/09OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpG(Ljava/util/List;)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/09OR;->A00:LX/09OO;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/06oj;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "ig4a-instagram-schema"

    const v3, -0x42878843

    invoke-virtual {v0, v3, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0MYc;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0MYc;->A09()LX/0LDi;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/09OO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/09OO;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/09OR;->A01:LX/08QY;

    invoke-virtual {v0, v4}, LX/08QY;->EzZ(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final bridge FpH(Ljava/util/List;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/0JB0;->A00(LX/0SaN;Ljava/util/List;)V

    return-void
.end method

.method public final GuM()Lkotlin/jvm/functions/Function1;
    .locals 2

    const/16 v1, 0xf

    new-instance v0, LX/0HGK;

    invoke-direct {v0, v1}, LX/0HGK;-><init>(I)V

    return-object v0
.end method
