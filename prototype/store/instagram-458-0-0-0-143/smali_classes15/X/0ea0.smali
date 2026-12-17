.class public final LX/0ea0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GZt;LX/0aW1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0ea0;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0ea0;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0ea0;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0ea0;->$t:I

    iput-object p2, p0, LX/0ea0;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ea0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 9

    iget v1, p0, LX/0ea0;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x5d6c78cf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const v0, -0x1b71258c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v6, p0, LX/0ea0;->A01:Ljava/lang/Object;

    check-cast v6, LX/0aW1;

    iget-object v0, v6, LX/0aW1;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v5

    iget-object v4, v6, LX/0aW1;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0ea0;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0efk;

    invoke-direct {v1, v0, p1, v2, v6}, LX/0efk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v1, v0, v3}, LX/08YS;->A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, 0x66cc5467

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x19116467

    :goto_0
    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x262252b1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    check-cast p1, LX/08aS;

    const v0, 0x260afe3d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v4, p0, LX/0ea0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SgS;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0SgS;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0ea0;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x56

    new-instance v0, LX/0S5t;

    invoke-direct {v0, v3, v1}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    const v0, 0x391b1791

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x32c3c3b

    goto :goto_0

    :cond_3
    const v0, 0x20051a77

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const v0, 0x61751775

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v6, p0, LX/0ea0;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JoH;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v5

    sget-object v4, LX/0Uo3;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0ea0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0efk;

    invoke-direct {v1, v0, v2, p1, v6}, LX/0efk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v1, v0, v3}, LX/08YS;->A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, -0x1b75db03

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x61f3799e

    goto/16 :goto_0
.end method
