.class public final LX/0Ohu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0HNi;)V
    .locals 0

    iput-object p1, p0, LX/0Ohu;->A00:LX/0HNi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/ui/text/TextColorScheme;)V
    .locals 9

    iget-object v0, p0, LX/0Ohu;->A00:LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A04(LX/0HNi;)LX/0HSP;

    move-result-object v5

    invoke-virtual {v5}, LX/0HSP;->A01()Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v6, v5, LX/0HSP;->A01:LX/0HSO;

    iget-object v3, v6, LX/0HSO;->A00:LX/0LTv;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0LTv;->A02:Lcom/instagram/ui/text/TextColorScheme;

    const/4 v8, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    if-eq v4, p1, :cond_9

    if-eqz v3, :cond_a

    iget-object v7, v3, LX/0LTv;->A05:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    if-ltz v1, :cond_a

    iget-object v0, v3, LX/0LTv;->A03:Lcom/instagram/ui/text/TextColorScheme;

    if-eq v4, v0, :cond_a

    invoke-virtual {v7, v1, p1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0LTv;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    move-object v0, p1

    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iput-object v2, v3, LX/0LTv;->A04:Ljava/util/List;

    iget-object v0, v3, LX/0LTv;->A02:Lcom/instagram/ui/text/TextColorScheme;

    if-ne v0, v4, :cond_5

    iput-object p1, v3, LX/0LTv;->A02:Lcom/instagram/ui/text/TextColorScheme;

    :cond_5
    iget-object v0, v6, LX/0HSO;->A01:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0HSP;->A00:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A03()LX/0LTn;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0LTn;->A0A:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    move-object v0, p1

    :cond_6
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :cond_8
    iput-object v2, v3, LX/0LTn;->A0A:Ljava/util/List;

    :cond_9
    if-eqz v8, :cond_a

    invoke-static {p1, v5}, LX/0HSP;->A00(Lcom/instagram/ui/text/TextColorScheme;LX/0HSP;)V

    invoke-virtual {v5, p1}, LX/0HSP;->A05(Lcom/instagram/ui/text/TextColorScheme;)V

    invoke-virtual {v5}, LX/0HSP;->A03()V

    :cond_a
    return-void
.end method
