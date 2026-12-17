.class public final LX/0ClY;
.super LX/024I;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0sAY;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, LX/024I;-><init>()V

    iput-object p1, p0, LX/0ClY;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1b

    new-instance v2, LX/0Jl9;

    invoke-direct {v2, p0, v0}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0ClY;->A03:LX/0VUU;

    new-instance v0, LX/0Clu;

    invoke-direct {v0, p0}, LX/0Clu;-><init>(LX/0ClY;)V

    iput-object v0, p0, LX/0ClY;->A02:LX/0sAY;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/0ClY;)LX/0DJs;
    .locals 1

    instance-of v0, p0, LX/0Xoo;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0ClY;->A01:Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0DJs;

    invoke-direct {p0, v0}, LX/0DJs;-><init>(LX/01za;)V

    iget-object v0, p1, LX/0ClY;->A02:LX/0sAY;

    iput-object v0, p0, LX/0DJs;->A0Y:LX/0sAY;

    return-object p0

    :cond_0
    const-string p0, "Fragment must be an instance of ReelContextSheetHost"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0ClY;)V
    .locals 1

    invoke-static {p1, p2}, LX/0ClY;->A00(Landroidx/fragment/app/Fragment;LX/0ClY;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0ClY;->A00:Z

    iget-object v0, p2, LX/024I;->A01:LX/0FnT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FnT;->A01()V

    :cond_0
    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/0ClY;)V
    .locals 4

    iget-object v1, p1, LX/024I;->A00:LX/0FzR;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0FzR;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_0

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v1, LX/0FzR;->A01:LX/0Mar;

    iget-object v0, p1, LX/0ClY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0ClY;->A02:LX/0sAY;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/0lcP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0lcP;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lcP;->A02(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-object v3, v1, LX/0lcP;->A04:LX/06oj;

    iput-object v0, v1, LX/0lcP;->A06:LX/00I0;

    iput-object v2, v1, LX/0lcP;->A08:LX/0sAY;

    invoke-virtual {v1}, LX/0lcP;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0ClY;->A00:Z

    iget-object v0, p1, LX/024I;->A01:LX/0FnT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FnT;->A01()V

    :cond_0
    return-void
.end method
