.class public final LX/0R0A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0R0A;->$t:I

    iput-object p1, p0, LX/0R0A;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0R0A;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 5

    iget v1, p0, LX/0R0A;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    invoke-static {p1}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D4y;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0D4y;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0R0A;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0R0A;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/0R0A;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QjT;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0QjT;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gg;

    invoke-virtual {v0, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/0QjT;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E4E;

    invoke-virtual {v0, v3}, LX/0E4E;->A0K(Ljava/util/List;)V

    iget-object v0, v4, LX/0QjT;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110301

    invoke-static {v1, v3, v0}, LX/0293;->A0b(Landroid/content/res/Resources;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    invoke-static {p1}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D9j;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0D9j;->A00()LX/0Crd;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6a7135bb

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, p0, LX/0R0A;->A01:Ljava/lang/Object;

    check-cast v4, LX/0K6x;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0K6x;->A0A:Z

    iget-object v1, p0, LX/0R0A;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A2v(Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/0K6x;->A00(LX/0K6x;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0R0A;->A01:Ljava/lang/Object;

    check-cast v4, LX/0K6o;

    iput-boolean v0, v4, LX/0K6o;->A07:Z

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D9j;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0D9j;->A00()LX/0Crd;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6a7135bb

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0R0A;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A2v(Ljava/lang/Boolean;)V

    :cond_8
    iget-boolean v0, v4, LX/0K6o;->A05:Z

    if-nez v0, :cond_a

    iget-boolean v0, v4, LX/0K6o;->A07:Z

    if-nez v0, :cond_a

    iget-boolean v0, v4, LX/0K6o;->A06:Z

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0K6o;->A00(LX/0K6o;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    return-void

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0R0A;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GOc;

    invoke-static {v0, v3}, LX/0GOc;->A02(LX/0GOc;Ljava/util/List;)V

    :cond_a
    return-void

    :cond_b
    invoke-static {p1}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5e374cc8

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0R0A;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_c
    iget-object v0, p0, LX/0R0A;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_d
    iget-object v0, p0, LX/0R0A;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    iget-object v0, p0, LX/0R0A;->A01:Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method
