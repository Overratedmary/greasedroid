.class public final LX/0ZAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YAV;

.field public final synthetic A01:LX/0QxQ;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0YAV;LX/0QxQ;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0ZAc;->A01:LX/0QxQ;

    iput-object p1, p0, LX/0ZAc;->A00:LX/0YAV;

    iput-object p3, p0, LX/0ZAc;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0ZAc;->A01:LX/0QxQ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ZAc;->A00:LX/0YAV;

    iget-object v0, p0, LX/0ZAc;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0YAV;->A05(Ljava/util/List;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x387e4b8e

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q4p;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5, v4}, LX/0AsH;->A0w(LX/0QxQ;Ljava/util/List;)V

    invoke-static {v5}, LX/0QxQ;->A07(LX/0QxQ;)V

    :cond_1
    return-void
.end method
