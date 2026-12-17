.class public final Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0fTM;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/1aXn;

.field public A03:LX/1aA8;


# direct methods
.method public static final A00(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;LX/0cuy;LX/0NAF;I)Ljava/lang/Object;
    .locals 12

    const/4 v7, 0x0

    instance-of v0, p2, LX/0nxe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0nxe;

    iget v1, v0, LX/0nxe;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_c

    move-object v3, p2

    check-cast v3, LX/0nxe;

    iget v2, v3, LX/0nxe;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v3, LX/0nxe;->A01:I

    :goto_0
    iget-object v6, v3, LX/0nxe;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0nxe;->A01:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-boolean v2, v3, LX/0nxe;->A05:Z

    iget-object p1, v3, LX/0nxe;->A03:Ljava/lang/Object;

    check-cast p1, LX/0cuy;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    iget p3, v3, LX/0nxe;->A00:I

    iget-object p1, v3, LX/0nxe;->A03:Ljava/lang/Object;

    check-cast p1, LX/0cuy;

    :try_start_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_2
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A02:LX/1aXn;

    iput-object p1, v3, LX/0nxe;->A03:Ljava/lang/Object;

    iput p3, v3, LX/0nxe;->A00:I

    iput v1, v3, LX/0nxe;->A01:I

    invoke-interface {v0, p1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_6

    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_1
    :try_start_3
    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_b

    check-cast v6, LX/03si;

    if-eqz v6, :cond_b

    iget-object v9, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v9, LX/02Js;

    if-eqz v9, :cond_b

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00:LX/0fTM;

    iget-object v11, v9, LX/02Js;->A02:LX/0HlP;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const/4 v6, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v7, p1, LX/0cuy;->A00:I

    iget v0, v1, LX/0fTM;->A00:I

    const/4 v10, 0x0

    if-ne v7, v0, :cond_9

    const/4 v8, 0x0

    iput-object v8, v1, LX/0fTM;->A02:LX/0cuy;

    iget v0, v1, LX/0fTM;->A01:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0fTM;->A01:I

    if-eqz v11, :cond_7

    iget-object v7, v11, LX/0HlP;->A00:Ljava/lang/String;

    if-eqz v7, :cond_7

    iget-boolean v0, v11, LX/0HlP;->A01:Z

    if-eqz v0, :cond_7

    move-object v8, v7

    :cond_7
    iput-object v8, v1, LX/0fTM;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0fTM;->A04:LX/021X;

    if-eqz v8, :cond_8

    const/4 v10, 0x1

    :cond_8
    invoke-static {v0, v10}, LX/021X;->A05(LX/021X;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    :try_start_5
    monitor-exit v1

    move v2, v6

    if-nez v6, :cond_a

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_a
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_d

    if-ge p3, v5, :cond_d

    iget-object v0, p1, LX/0cuy;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0fTM;->A00(Ljava/lang/Integer;)LX/0cuy;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-boolean v0, p1, LX/0cuy;->A03:Z

    iput-boolean v0, v1, LX/0cuy;->A03:Z

    add-int/lit8 v0, p3, 0x1

    iput-object p1, v3, LX/0nxe;->A03:Ljava/lang/Object;

    iput p3, v3, LX/0nxe;->A00:I

    iput-boolean v6, v3, LX/0nxe;->A05:Z

    iput v5, v3, LX/0nxe;->A01:I

    invoke-static {p0, v1, v3, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;LX/0cuy;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v1

    if-nez v2, :cond_2

    :goto_2
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00:LX/0fTM;

    invoke-virtual {v0, p1}, LX/0fTM;->A01(LX/0cuy;)V

    throw v1

    :cond_c
    new-instance v3, LX/0nxe;

    invoke-direct {v3, p0, p2, v7}, LX/0nxe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_3
    return-object v4

    :goto_4
    return-object v4

    :goto_5
    if-nez v2, :cond_d

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00:LX/0fTM;

    invoke-virtual {v0, p1}, LX/0fTM;->A01(LX/0cuy;)V

    :cond_d
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :goto_6
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00:LX/0fTM;

    invoke-virtual {v0, p1}, LX/0fTM;->A01(LX/0cuy;)V

    return-object v1
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00:LX/0fTM;

    invoke-virtual {v0, p1}, LX/0fTM;->A00(Ljava/lang/Integer;)LX/0cuy;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A03:LX/1aA8;

    const/16 v0, 0x2f

    invoke-static {v2, p0, v1, v0}, LX/0ond;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method
