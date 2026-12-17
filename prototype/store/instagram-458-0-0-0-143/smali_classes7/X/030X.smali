.class public final LX/030X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/030X;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/030X;->A00:LX/07An;

    return-void
.end method


# virtual methods
.method public final A00(LX/02Iw;)V
    .locals 10

    iget-object v2, p0, LX/030X;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/030X;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p1}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x295

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v6, p1, LX/02Iw;->A0E:Ljava/lang/String;

    const/16 v0, 0x11

    new-instance v7, LX/0SVb;

    invoke-direct {v7, p1, p0, v0}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0hFv;->A06:LX/0hFv;

    const-wide/16 v8, 0x0

    sget-object v5, LX/0SXe;->A02:LX/0SXe;

    :goto_0
    invoke-static/range {v2 .. v9}, LX/0V04;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0hFv;LX/0SXe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, p1}, LX/01M3;->A00(Lcom/instagram/common/session/UserSession;LX/02Iw;)LX/0qOd;

    move-result-object v0

    instance-of v0, v0, LX/0Qkc;

    if-eqz v0, :cond_2

    const/16 v0, 0x28f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p1}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v6, 0x6

    new-instance v1, LX/0pmn;

    invoke-direct/range {v1 .. v6}, LX/0pmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/0pmn;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const/16 v0, 0x295

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0wNZ;->A00:LX/0wNZ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v6, p1, LX/02Iw;->A0E:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v7, LX/0ds1;

    invoke-direct {v7, v0, p0, p1, v1}, LX/0ds1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0hFv;->A06:LX/0hFv;

    const-wide/16 v8, 0x0

    sget-object v5, LX/0SXe;->A03:LX/0SXe;

    goto :goto_0
.end method
