.class public final LX/0ojt;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p6, p0, LX/0ojt;->$t:I

    iput-object p2, p0, LX/0ojt;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ojt;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ojt;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0ojt;->A04:Z

    iput-object p3, p0, LX/0ojt;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0ojt;->$t:I

    iget-object v2, p0, LX/0ojt;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ojt;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ojt;->A03:Ljava/lang/String;

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0ojt;->A00:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0ojt;->A04:Z

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0ojt;

    invoke-direct/range {v0 .. v7}, LX/0ojt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-boolean v7, p0, LX/0ojt;->A04:Z

    iget-object v3, p0, LX/0ojt;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ojt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ojt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ojt;->$t:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ojt;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Ur;

    iget-object v4, v0, LX/07Ur;->A00:LX/0Nak;

    iget-object v3, p0, LX/0ojt;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0ojt;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0ojt;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-boolean v0, p0, LX/0ojt;->A04:Z

    invoke-interface {v4, v3, v1, v2, v0}, LX/0Nak;->FNi(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0ojt;->A02:Ljava/lang/Object;

    check-cast v3, LX/052t;

    iget-object v2, p0, LX/0ojt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dQy;

    iget-object v4, p0, LX/0ojt;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0ojt;->A04:Z

    iget-object v5, p0, LX/0ojt;->A00:Ljava/lang/Object;

    check-cast v5, LX/021X;

    new-instance v1, LX/0PZw;

    invoke-direct/range {v1 .. v6}, LX/0PZw;-><init>(LX/0dQy;LX/052t;Ljava/lang/String;LX/021X;Z)V

    iget-object v3, v3, LX/052t;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v5, v2, LX/0dQy;->A01:Ljava/util/Set;

    iget-object v6, v2, LX/0dQy;->A02:Ljava/util/Set;

    const/4 v0, 0x1

    new-instance v7, LX/0RE0;

    invoke-direct {v7, v0}, LX/0RE0;-><init>(I)V

    move-object v8, v1

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0d(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/01yc;)V

    goto :goto_0
.end method
