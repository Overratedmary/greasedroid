.class public final LX/07mC;
.super LX/0XcG;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0VUU;LX/0VUU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07mC;->A01:LX/0VUU;

    iput-object p2, p0, LX/07mC;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final DmL()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/06eE;

    return-object v0
.end method

.method public final bridge synthetic EzP(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/06eE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07mC;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cT;

    invoke-virtual {p1}, LX/06eE;->A00()LX/06oj;

    move-result-object v1

    iget-object v0, v0, LX/07cT;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gno;

    invoke-interface {v0, v1}, LX/0Gno;->Fhp(LX/06oj;)V

    return-void
.end method

.method public final bridge synthetic EzQ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/06eE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07mC;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cT;

    invoke-virtual {p1}, LX/06eE;->A00()LX/06oj;

    move-result-object v1

    iget-object v0, v0, LX/07cT;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gno;

    invoke-interface {v0, v1}, LX/0Gno;->GY0(LX/06oj;)V

    return-void
.end method

.method public final bridge synthetic EzR(Ljava/lang/Object;I)V
    .locals 2

    check-cast p1, LX/06eE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07mC;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cT;

    invoke-virtual {p1}, LX/06eE;->A00()LX/06oj;

    move-result-object v1

    iget-object v0, v0, LX/07cT;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gno;

    invoke-interface {v0, v1, p2}, LX/0Gno;->FiD(LX/06oj;I)V

    return-void
.end method

.method public final bridge synthetic EzS(Ljava/lang/Object;I)V
    .locals 2

    check-cast p1, LX/06eE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07mC;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07cT;

    invoke-virtual {p1}, LX/06eE;->A00()LX/06oj;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/07cT;->A01(LX/06oj;I)V

    return-void
.end method

.method public final bridge synthetic EzV(Landroid/view/View;Ljava/lang/Object;D)V
    .locals 2

    check-cast p2, LX/06eE;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07mC;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cT;

    invoke-virtual {p2}, LX/06eE;->A00()LX/06oj;

    move-result-object v1

    iget-object v0, v0, LX/07cT;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gno;

    invoke-interface {v0, p1, v1, p3, p4}, LX/0Gno;->FiH(Landroid/view/View;LX/06oj;D)V

    return-void
.end method

.method public final I1L(LX/0FAE;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07mC;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B4;

    invoke-virtual {v0, p2}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.feeditem.TaggedEdgePostItem"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/06eE;

    iget-object v0, p0, LX/07mC;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07cT;

    invoke-virtual {v2}, LX/06eE;->A00()LX/06oj;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, LX/07cT;->A02(LX/06oj;LX/0FAE;I)V

    return-void
.end method
