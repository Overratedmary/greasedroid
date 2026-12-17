.class public final LX/05Mv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAR;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/05LZ;

.field public final A02:LX/0S7D;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05LZ;LX/0S7D;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Mv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05Mv;->A01:LX/05LZ;

    iput-object p3, p0, LX/05Mv;->A02:LX/0S7D;

    iput-object p4, p0, LX/05Mv;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final EUb()Z
    .locals 2

    iget-object v0, p0, LX/05Mv;->A01:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget-object v0, p0, LX/05Mv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/02bL;->A05(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v0

    return v0
.end method

.method public final EUc()Z
    .locals 4

    iget-object v0, p0, LX/05Mv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05QA;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/05Mv;->A01:LX/05LZ;

    iget-object v2, v0, LX/05LZ;->A07:LX/05IF;

    iget v1, v3, LX/05QA;->A00:I

    iget v0, v3, LX/05QA;->A01:I

    invoke-virtual {v2, v1, v0}, LX/05IF;->A0T(II)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/05Mv;->A02:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, LX/05Mv;->A01:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    invoke-virtual {v0, v2, v1}, LX/05IF;->A0T(II)Z

    move-result v0

    return v0
.end method

.method public final Ebx()Z
    .locals 3

    iget-object v0, p0, LX/05Mv;->A01:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v2

    iget-object v1, p0, LX/05Mv;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/02bL;->A07(Lcom/instagram/common/session/UserSession;LX/04WL;Z)Z

    move-result v0

    return v0
.end method
