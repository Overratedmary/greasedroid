.class public final LX/04LD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GZN;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/06hC;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06hC;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04LD;->A00:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/04LD;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/04LD;->A03:LX/06hC;

    iput-object p2, p0, LX/04LD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/04LD;->A02:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final AQR()Z
    .locals 5

    sget-object v0, LX/06Cz;->A03:LX/06Cz;

    iget-object v4, p0, LX/04LD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/08b7;->A01(Lcom/instagram/common/session/UserSession;LX/06Cz;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04LD;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04LD;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, -0x44de3baf

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v3}, LX/0kSN;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    return v0

    :cond_0
    return v3
.end method

.method public final DFJ()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/06Cz;->A03:LX/06Cz;

    iget-object v0, p0, LX/04LD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/08b7;->A01(Lcom/instagram/common/session/UserSession;LX/06Cz;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04LD;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public final H1N(LX/0AaI;)V
    .locals 11

    sget-object v0, LX/06Cz;->A03:LX/06Cz;

    iget-object v6, p0, LX/04LD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/08b7;->A01(Lcom/instagram/common/session/UserSession;LX/06Cz;)Z

    move-result v0

    move-object v9, p1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/04LD;->AQR()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/04LD;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, p0, LX/04LD;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/04LD;->A03:LX/06hC;

    invoke-static {v2}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06hC;->CWj(LX/00HK;)LX/00I0;

    move-result-object v8

    invoke-static {v2}, LX/0MR6;->A00(LX/06oj;)LX/0KDe;

    move-result-object v10

    iget-object v7, p0, LX/04LD;->A02:LX/0Mar;

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v5

    invoke-static/range {v4 .. v10}, LX/0NPT;->A05(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0AaI;LX/0KDe;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0AaI;->A00(Ljava/lang/String;)V

    return-void
.end method
