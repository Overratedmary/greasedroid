.class public final LX/0Q0l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Q0l;->$t:I

    iput-object p1, p0, LX/0Q0l;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 5

    iget v0, p0, LX/0Q0l;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Q0l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bB0;

    iget-object v4, v0, LX/0bB0;->A01:LX/01zy;

    iget v3, v0, LX/0bB0;->A00:I

    invoke-virtual {p1}, LX/00lA;->A00()LX/00la;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const v1, 0x16de0654

    const/16 v0, 0x4dc

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Q0l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PM7;

    invoke-virtual {v0}, LX/0PM7;->A0O()V

    return-void

    :cond_2
    iget-object v2, p0, LX/0Q0l;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PM7;

    instance-of v0, v2, LX/0HT3;

    if-eqz v0, :cond_3

    check-cast v2, LX/0HT3;

    invoke-virtual {v2}, LX/0HT3;->DMp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HT3;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_9

    const-string v0, "mediaPreviewRecyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v2, LX/0HTa;

    if-eqz v0, :cond_0

    check-cast v2, LX/0HTa;

    iget-object v0, v2, LX/0HTa;->A0H:LX/0D6a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_4
    iget-object v1, v2, LX/0HTa;->A0M:LX/0QJV;

    if-nez v1, :cond_a

    const-string v0, "suggestionsPopUpController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, p0, LX/0Q0l;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PM7;

    instance-of v0, v2, LX/0HQf;

    if-eqz v0, :cond_8

    check-cast v2, LX/0HQf;

    iget-object v0, v2, LX/0HQf;->A06:LX/0J5Q;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v2, LX/0HQf;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Fce;->A03:LX/0Fce;

    invoke-static {v0, v1}, LX/06rK;->A01(LX/0Fce;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    invoke-virtual {v2}, LX/0HQf;->DMp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0HQf;->A07:LX/0K2q;

    iget-object v1, v2, LX/0K2q;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0R1c;

    invoke-direct {v0, v2}, LX/0R1c;-><init>(LX/0K2q;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    instance-of v0, v2, LX/0IUW;

    if-eqz v0, :cond_0

    check-cast v2, LX/0IUW;

    iget-boolean v0, v2, LX/0IUW;->A08:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0IUW;->A08:Z

    iget-object v0, v2, LX/0IUW;->A04:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0D:Z

    if-ne v0, v1, :cond_0

    iget-object v2, v2, LX/0IUW;->A06:LX/0HVV;

    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v0, v2, LX/0HVV;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3v;

    iget-boolean v0, v0, LX/0O3v;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    invoke-static {v1, v0}, LX/0BVa;->A0U(LX/0BVa;LX/05jJ;)LX/0BVa;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    return-void

    :cond_9
    iget-object v0, v2, LX/0HT3;->A02:LX/06Om;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0HT3;->A04(LX/0HT3;Z)V

    return-void

    :cond_a
    iget-object v0, v1, LX/0QJV;->A03:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/0QJV;->A00()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0355;->A1H(LX/0QJV;)V

    :cond_b
    iget-object v0, v2, LX/0HTa;->A0C:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v1, v2, LX/0HTa;->A0N:LX/0HUA;

    new-instance v0, LX/0R2k;

    invoke-direct {v0, v2}, LX/0R2k;-><init>(LX/0HTa;)V

    invoke-virtual {v1, v0}, LX/0HUA;->A08(Ljava/lang/Runnable;)V

    return-void

    :cond_c
    iget-object v0, p0, LX/0Q0l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PM7;

    invoke-virtual {v0}, LX/0PM7;->A0P()V

    return-void
.end method
