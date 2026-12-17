.class public final LX/0ohd;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p4, p0, LX/0ohd;->$t:I

    iput-object p1, p0, LX/0ohd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ohd;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0ohd;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0ohd;->$t:I

    iget-object v2, p0, LX/0ohd;->A01:Ljava/lang/Object;

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-boolean v6, p0, LX/0ohd;->A03:Z

    iget-object v3, p0, LX/0ohd;->A02:Ljava/lang/String;

    const/4 v5, 0x2

    :goto_0
    new-instance v1, LX/0ohd;

    invoke-direct/range {v1 .. v6}, LX/0ohd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0ohd;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0ohd;->A03:Z

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0ohd;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0ohd;->A03:Z

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ohd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ohd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0ohd;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ohd;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ohd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fec;

    iget-object v3, v0, LX/0Fec;->A06:LX/01BV;

    iget-boolean v2, p0, LX/0ohd;->A03:Z

    iget-object v0, p0, LX/0ohd;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0JQ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0JQ6;->A01:Z

    iput-object v0, v1, LX/0JQ6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0ohd;->A00:I

    invoke-interface {v3, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_3

    return-object v5

    :cond_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ohd;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v7, p0, LX/0ohd;->A01:Ljava/lang/Object;

    check-cast v7, LX/092u;

    iget-object v1, v7, LX/092u;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VFI;->A00:LX/0VFI;

    const/4 v9, 0x0

    invoke-static {v2, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    iget-object v8, p0, LX/0ohd;->A02:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/toggle_in_thread_translation/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "enable_in_thread_translation"

    iget-boolean v11, p0, LX/0ohd;->A03:Z

    invoke-virtual {v2, v0, v11}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const v1, 0x6abdb543

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v0

    const/4 v10, 0x2

    new-instance v6, LX/1Kxl;

    invoke-direct/range {v6 .. v11}, LX/1Kxl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v6, v0}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput v3, p0, LX/0ohd;->A00:I

    invoke-static {p0, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ohd;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ohd;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, p0, LX/0ohd;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/0ohd;->A03:Z

    iput v0, p0, LX/0ohd;->A00:I

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    const/16 v1, 0xc

    new-instance v0, LX/0qlW;

    invoke-direct {v0, v3, v2, v1}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v4, p0, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
