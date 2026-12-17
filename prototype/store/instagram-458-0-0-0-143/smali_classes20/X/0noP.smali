.class public final LX/0noP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0noP;->$t:I

    if-eqz p4, :cond_0

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0noP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0noP;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0noP;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0noP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0noP;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/0noP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0noP;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0noP;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0noP;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 7

    iget v1, p0, LX/0noP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/0noP;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0noP;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    sget-object v1, LX/07dm;->A3z:LX/07dm;

    iget-object v0, p0, LX/0noP;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/0ge8;->A02(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0noP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YRt;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A04:LX/0YXg;

    invoke-virtual {v0}, LX/0YXg;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v1, v0, LX/0YYr;->A0M:LX/0gJi;

    iget-object v5, p0, LX/0noP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fXn;

    iget-object v0, v5, LX/0fXn;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0noP;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/0W8L;->A0F:LX/0W8L;

    :goto_0
    sget-object v2, LX/0hPz;->A04:LX/0hPz;

    iget-object v0, v1, LX/0gJi;->A01:LX/0gJp;

    sget-object v1, LX/08mP;->A0E:LX/08mP;

    iget-object v0, v0, LX/0gJp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0G:LX/001C;

    invoke-virtual {v0, v3, v2, v1, v4}, LX/001C;->A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V

    invoke-static {v6}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v2, v0, LX/0YYr;->A04:LX/0YXg;

    const/4 v1, 0x1

    new-instance v0, LX/0pmc;

    invoke-direct {v0, v5, v2, v1}, LX/0pmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    sget-object v3, LX/0W8L;->A0E:LX/0W8L;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0noP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v2, p0, LX/0noP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0hTp;->A04:LX/0hTp;

    iget-object v3, p0, LX/0noP;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v5, v4

    invoke-static/range {v0 .. v5}, LX/0YHR;->A00(Landroid/app/Activity;LX/0hTp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0noP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0noP;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v2

    const/16 v0, 0x1440

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0noP;->A02:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0BM6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, LX/0BM6;->A05(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0noP;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x65ff24a3

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const v0, -0x2437d00e

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0noP;->A02:Ljava/lang/String;

    const-string v0, "see_less"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x65ff24a3

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Required value was null."

    if-eqz v3, :cond_9

    const v0, -0x2437d00e

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const/16 v0, 0x1388

    iput v0, v1, LX/04Cq;->A01:I

    iput-object v3, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cq;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0c:Z

    iput-boolean v0, v1, LX/04Cq;->A0Q:Z

    invoke-static {v2}, LX/03Q2;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/04Cq;->A04(I)V

    :cond_6
    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    :cond_7
    iget-object v1, p0, LX/0noP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rzz;

    iget-object v0, p0, LX/0noP;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rzz;->Epa(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
