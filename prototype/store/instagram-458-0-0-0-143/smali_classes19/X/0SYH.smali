.class public final LX/0SYH;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p3, p0, LX/0SYH;->$t:I

    iput-object p1, p0, LX/0SYH;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0SYH;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0SYH;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-boolean v2, p0, LX/0SYH;->A02:Z

    iget-object v1, p0, LX/0SYH;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0SYH;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0SYH;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0SYH;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0SYH;->A02:Z

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0SYH;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0SYH;->A02:Z

    :goto_0
    new-instance v3, LX/0SYH;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0SYH;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0SYH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SYH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0SYH;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SYH;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0SYH;->A02:Z

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0SYH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LEW;

    iget-object v0, v3, LX/0LEW;->A03:LX/0T2x;

    if-nez v0, :cond_2

    const-string v0, "stagedProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0T2x;->A03:LX/0fBN;

    iget-object v2, v0, LX/0fBN;->A02:LX/1aYm;

    const/16 v1, 0x40

    new-instance v0, LX/0SxD;

    invoke-direct {v0, v3, v1}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0SYH;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SYH;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v1, LX/06LD;->A00:LX/06LD;

    iget-object v0, p0, LX/0SYH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JMz;

    if-ne p1, v1, :cond_6

    iget-object v2, v0, LX/0JMz;->A03:LX/0JNn;

    if-eqz v2, :cond_b

    iget-boolean v1, p0, LX/0SYH;->A02:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0JNn;->A1C(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SYH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JMz;

    iget-object v0, v0, LX/0JMz;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/store/AvatarStore;

    iput v1, p0, LX/0SYH;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/avatars/store/AvatarStore;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_6
    invoke-virtual {v0}, LX/0JMz;->A09()V

    goto :goto_0

    :cond_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SYH;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SYH;->A01:Ljava/lang/Object;

    check-cast v0, LX/04VI;

    iget-object v3, v0, LX/04VI;->A0M:LX/1aYm;

    iget-boolean v2, p0, LX/0SYH;->A02:Z

    const/4 v1, 0x0

    new-instance v0, LX/0266;

    invoke-direct {v0, v1, v2}, LX/0266;-><init>(LX/0NAF;Z)V

    iput v5, p0, LX/0SYH;->A00:I

    invoke-static {p0, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SYH;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SYH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-boolean v2, p0, LX/0SYH;->A02:Z

    iput v0, p0, LX/0SYH;->A00:I

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    const/16 v1, 0x1b

    new-instance v0, LX/0T8s;

    invoke-direct {v0, v2, v1}, LX/0T8s;-><init>(ZI)V

    invoke-static {v3, p0, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4
.end method
