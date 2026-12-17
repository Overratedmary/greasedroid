.class public final LX/0Ybw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBM;


# instance fields
.field public final synthetic A00:LX/03sY;

.field public final synthetic A01:Ljava/util/Set;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/03sY;Ljava/util/Set;Z)V
    .locals 0

    iput-object p1, p0, LX/0Ybw;->A00:LX/03sY;

    iput-boolean p3, p0, LX/0Ybw;->A02:Z

    iput-object p2, p0, LX/0Ybw;->A01:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9a(LX/04nw;)V
    .locals 7

    iget-object v6, p0, LX/0Ybw;->A00:LX/03sY;

    iget-boolean v5, p0, LX/0Ybw;->A02:Z

    iget-object v0, p0, LX/0Ybw;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x28fd5532

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QFN;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v6, v0, v5}, LX/03sY;->A07(LX/04nw;LX/03sY;Ljava/util/Set;Z)V

    return-void
.end method
