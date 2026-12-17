.class public final LX/0ndd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/00f7;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/00f7;Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/0ndd;->A02:LX/00f7;

    iput-object p4, p0, LX/0ndd;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0ndd;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0ndd;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/0ndd;->A02:LX/00f7;

    iget-object v0, p0, LX/0ndd;->A03:Ljava/lang/Integer;

    iget-object v5, p0, LX/0ndd;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0ndd;->A01:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x0

    if-eq v1, v8, :cond_3

    const/4 v7, 0x1

    if-eq v1, v7, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v4, LX/00f7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "pin_reels_to_grid_for_feed_view_nux"

    invoke-interface {v1, v0, v8}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_4

    sget-object v0, LX/00f7;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f136be4

    new-instance v2, LX/0m26;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0m26;->A00:I

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0ZUZ;

    invoke-direct {v0, v4}, LX/0ZUZ;-><init>(LX/00f7;)V

    goto :goto_0

    :cond_1
    iget-object v6, v4, LX/00f7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    sget-object v1, LX/0eh8;->A00:LX/0Gpm;

    sget-object v0, LX/0eh8;->A02:[LX/0Ngz;

    invoke-static {v2, v1, v0, v8}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f136be6

    new-instance v2, LX/0m26;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0m26;->A00:I

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0ZUc;

    invoke-direct {v0, v4}, LX/0ZUc;-><init>(LX/00f7;)V

    :goto_0
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_1

    :cond_2
    iget-object v6, v4, LX/00f7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    sget-object v1, LX/0eh8;->A01:LX/0Gpm;

    sget-object v0, LX/0eh8;->A02:[LX/0Ngz;

    invoke-static {v2, v1, v0, v7}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0ZUK;

    invoke-direct {v0, v4}, LX/0ZUK;-><init>(LX/00f7;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    const v0, 0x7f137ed2

    new-instance v2, LX/0m26;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0m26;->A00:I

    :goto_1
    new-instance v1, LX/027c;

    invoke-direct {v1, v5, v2}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    invoke-virtual {v1, v3}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/01uV;->A03:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    const/16 v0, 0x1388

    iput v0, v1, LX/027c;->A00:I

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_3
    const v0, 0x7f133d64

    new-instance v2, LX/0m26;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0m26;->A00:I

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0ZU2;

    invoke-direct {v0, v4}, LX/0ZU2;-><init>(LX/00f7;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    new-instance v1, LX/027c;

    invoke-direct {v1, v5, v2}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    invoke-virtual {v1, v3}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/01uV;->A03:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    const/16 v0, 0x1388

    iput v0, v1, LX/027c;->A00:I

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v1

    iget-object v0, v4, LX/00f7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    :cond_4
    return-void
.end method
