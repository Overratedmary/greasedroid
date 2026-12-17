.class public final LX/1Gnm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/1Gnm;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Gnm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Gnm;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/1Gnm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/1Gnm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    iget-object v0, p0, LX/1Gnm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0o7k;

    iget v1, v0, LX/0o7k;->A00:I

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A04:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1Gnm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jJI;

    iget-object v1, p0, LX/1Gnm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nOp;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0jJI;->A01(LX/0nOp;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Gnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mXV;

    iget-object v6, p0, LX/1Gnm;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0mXV;->A02:LX/0jPr;

    monitor-enter v5

    :try_start_0
    iget-object v4, v0, LX/0mXV;->A03:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0nOp;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1Gnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    iget-object v3, p0, LX/1Gnm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A06:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-gt v1, v0, :cond_4

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v2

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    if-le v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
