.class public final LX/07cL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tED;


# static fields
.field public static A06:Ljava/lang/String; = "v1"


# instance fields
.field public A00:LX/0FAM;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/07Ao;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:LX/07cM;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07Ao;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07cL;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/07cL;->A02:LX/07Ao;

    iput-object p3, p0, LX/07cL;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07cL;->A04:LX/0Mar;

    new-instance v0, LX/07cM;

    invoke-direct {v0, p0, p5}, LX/07cM;-><init>(LX/07cL;LX/0VUU;)V

    iput-object v0, p0, LX/07cL;->A05:LX/07cM;

    const-string/jumbo v0, "v3"

    sput-object v0, LX/07cL;->A06:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0Bll;LX/0Bmn;LX/07cL;)V
    .locals 6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p1, LX/0Bmn;->A02:Ljava/lang/Integer;

    iget-object v3, p2, LX/07cL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, LX/07cL;->A04:LX/0Mar;

    invoke-virtual {p0}, LX/0Bll;->A00()LX/0qNX;

    move-result-object v5

    const-string/jumbo v4, "survey_question_response"

    const-string v1, "instagram_ad_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    invoke-virtual {p0}, LX/0Bll;->DmW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03Cj;->A2D:Ljava/lang/String;

    invoke-virtual {v5}, LX/0qNX;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/03Cj;->HV0(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-virtual {v5}, LX/0qNX;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mby;->HZy(Ljava/util/List;)LX/08Gd;

    move-result-object v1

    iget-object v0, p0, LX/0Bll;->A02:LX/04xf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mbv;->HZ7(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v1, v2, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    iget-object v2, p2, LX/07cL;->A00:LX/0FAM;

    if-eqz v2, :cond_0

    iget-object v0, p2, LX/07cL;->A02:LX/07Ao;

    iget-object v1, v0, LX/07Ao;->A02:LX/0aGx;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Yey;

    invoke-direct {v0, p0, p1}, LX/0Yey;-><init>(LX/0TA2;LX/0a8r;)V

    invoke-virtual {v0, v1, v2}, LX/0Yey;->A00(LX/0aGx;LX/0FAM;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0Bll;LX/07cL;)V
    .locals 5

    iget-object v0, p0, LX/0Bll;->A01:LX/08vQ;

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x7724ace6

    invoke-interface {p0, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x5655fd51

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/07cL;->A02:LX/07Ao;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p1, LX/07cL;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/09Br;

    invoke-direct {v4, v0, p0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/07cL;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_survey"

    invoke-static {p0, v2, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const-string/jumbo v0, "survey_owner"

    iput-object v0, v4, LX/09Br;->A0B:Ljava/lang/String;

    invoke-virtual {v4}, LX/09Br;->A08()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/08vP;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {p0, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic FYU(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FYW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0Bll;

    check-cast p2, LX/0Bmn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/07cL;->A06:Ljava/lang/String;

    const-string/jumbo v0, "v3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/06zu;->A01:LX/06zu;

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    iget-object v1, p0, LX/07cL;->A01:Landroid/content/Context;

    const v0, 0x7f138a2e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v3, v0}, LX/06zu;->A00(LX/0PSr;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0Zb8;

    invoke-direct {v2, p1, p2, p0}, LX/0Zb8;-><init>(LX/0Bll;LX/0Bmn;LX/07cL;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-static {p1, p2, p0}, LX/07cL;->A00(LX/0Bll;LX/0Bmn;LX/07cL;)V

    return-void
.end method

.method public final bridge Fvu()V
    .locals 0

    return-void
.end method

.method public final G57(LX/0o5E;LX/0qNX;)V
    .locals 0

    return-void
.end method

.method public final G58(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method
