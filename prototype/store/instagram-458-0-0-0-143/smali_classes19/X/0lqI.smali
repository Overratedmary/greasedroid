.class public final LX/0lqI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngp;


# instance fields
.field public A00:I

.field public A01:LX/0RwG;

.field public A02:LX/0eo8;

.field public A03:LX/0gh5;

.field public A04:LX/0bNX;

.field public A05:Ljava/lang/AutoCloseable;

.field public A06:Ljava/lang/AutoCloseable;

.field public A07:Ljava/lang/AutoCloseable;

.field public A08:Ljava/lang/AutoCloseable;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Z

.field public A0J:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0lqI;->A01:LX/0RwG;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0RwG;->A05(Ljava/lang/Integer;)V

    :cond_0
    iget v0, p0, LX/0lqI;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0lqI;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lqI;->A0J:Z

    iget-object v0, p0, LX/0lqI;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0lqI;->A04:LX/0bNX;

    invoke-virtual {v0}, LX/0bNX;->A05()V

    iget-object v0, p0, LX/0lqI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0lqI;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0lqI;->A04:LX/0bNX;

    invoke-virtual {v0}, LX/0bNX;->A06()V

    iget-object v0, p0, LX/0lqI;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0lqI;->A05:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, LX/0lqI;->A05:Ljava/lang/AutoCloseable;

    iget-object v0, p0, LX/0lqI;->A08:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_2
    iput-object v1, p0, LX/0lqI;->A08:Ljava/lang/AutoCloseable;

    iget-object v0, p0, LX/0lqI;->A07:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-object v1, p0, LX/0lqI;->A07:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public final bridge EGa()V
    .locals 0

    return-void
.end method

.method public final bridge Gix(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge GmQ()V
    .locals 0

    invoke-virtual {p0}, LX/0lqI;->A00()V

    return-void
.end method

.method public final GrZ()V
    .locals 3

    iget-object v1, p0, LX/0lqI;->A01:LX/0RwG;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RwG;->A05(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0lqI;->A02:LX/0eo8;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0eo8;->A00:LX/0gh5;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0gh5;->A0J:LX/0gJM;

    invoke-virtual {v0, v2, v1}, LX/0gJM;->A05(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0lqI;->A0H:Lkotlin/jvm/functions/Function1;

    const-string v0, "lifecycle:refocus"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final bridge H3b(LX/0RwG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    invoke-static {p3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x1

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v8, p0

    iget-boolean v0, p0, LX/0lqI;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0lqI;->A0H:Lkotlin/jvm/functions/Function1;

    const-string v0, "lifecycle:resumeAfterClose"

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0lqI;->A0J:Z

    if-nez v0, :cond_0

    iput-boolean v6, p0, LX/0lqI;->A0J:Z

    move-object v7, p1

    iput-object p1, p0, LX/0lqI;->A01:LX/0RwG;

    iget v0, p0, LX/0lqI;->A00:I

    add-int/lit8 v10, v0, 0x1

    iput v10, p0, LX/0lqI;->A00:I

    iget-object v0, p0, LX/0lqI;->A02:LX/0eo8;

    new-instance v5, LX/0plx;

    invoke-direct {v5, p1, p0, v10}, LX/0plx;-><init>(LX/0RwG;LX/0lqI;I)V

    iget-object v3, v0, LX/0eo8;->A00:LX/0gh5;

    iget-object v2, v3, LX/0gh5;->A0J:LX/0gJM;

    invoke-static {}, LX/0gJM;->A00()V

    iget-object v0, v2, LX/0gJM;->A0D:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x8

    new-instance v0, LX/0ltU;

    invoke-direct {v0, v5, v2, v1}, LX/0ltU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0lqI;->A07:Ljava/lang/AutoCloseable;

    new-instance v1, LX/0pqd;

    invoke-direct {v1, v10, v6, p1, p0}, LX/0pqd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/0gh5;->A0J:LX/0gJM;

    invoke-static {}, LX/0gJM;->A00()V

    iget-object v0, v3, LX/0gJM;->A0C:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0ltT;

    invoke-direct {v0, v1, v3, v6}, LX/0ltT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0lqI;->A05:Ljava/lang/AutoCloseable;

    new-instance v6, LX/0pqg;

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/0pqg;-><init>(LX/0RwG;LX/0lqI;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0gJM;->A00()V

    iget-object v0, v3, LX/0gJM;->A0E:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x7

    new-instance v0, LX/0ltU;

    invoke-direct {v0, v6, v3, v1}, LX/0ltU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0lqI;->A08:Ljava/lang/AutoCloseable;

    iget-object v0, p0, LX/0lqI;->A06:Ljava/lang/AutoCloseable;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0lqI;->A03:LX/0gh5;

    const/4 v1, 0x2

    new-instance v0, LX/0ppc;

    invoke-direct {v0, v4, p0, v1}, LX/0ppc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0gh5;->A0A(Lkotlin/jvm/functions/Function1;)LX/0ltU;

    move-result-object v0

    iput-object v0, p0, LX/0lqI;->A06:Ljava/lang/AutoCloseable;

    :cond_2
    invoke-static {}, LX/0gJM;->A00()V

    iget-object v0, v3, LX/0gJM;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0gJM;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iget-object v0, v3, LX/0gJM;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lqI;->A0H:Lkotlin/jvm/functions/Function1;

    const-string v0, "lifecycle:accessibilityFocus"

    goto/16 :goto_0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, LX/0lqI;->A0I:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lqI;->A0I:Z

    invoke-virtual {p0}, LX/0lqI;->A00()V

    iget-object v0, p0, LX/0lqI;->A06:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lqI;->A06:Ljava/lang/AutoCloseable;

    iput-object v0, p0, LX/0lqI;->A01:LX/0RwG;

    :cond_1
    return-void
.end method
