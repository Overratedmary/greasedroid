.class public final LX/0WNx;
.super LX/09kU;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0WNx;->$t:I

    iput-object p5, p0, LX/0WNx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0WNx;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0WNx;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0WNx;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0WNx;->A04:Ljava/lang/String;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0asw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0WNx;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0WNx;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0WNx;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0WNx;->A03:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0WNx;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0WNx;->A04:Ljava/lang/String;

    .line 268435468
    .line 268435469
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/0WNx;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WNx;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0WNx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, p0, LX/0WNx;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0WNx;->A03:Ljava/lang/String;

    sget-object v1, LX/03pj;->A5q:LX/03pj;

    iget-object v0, p0, LX/0WNx;->A04:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0WNx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    iget-object v0, p0, LX/0WNx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0asw;

    iget-object v1, v0, LX/0asw;->A01:LX/0XHF;

    iget-object v0, p0, LX/0WNx;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    iget-object v2, p0, LX/0WNx;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0WNx;->A04:Ljava/lang/String;

    sget-object v0, LX/03pj;->A5R:LX/03pj;

    invoke-static {v2, v3, v0, v1}, LX/032X;->A0O(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    const-string v0, "promote"

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    return-void
.end method
