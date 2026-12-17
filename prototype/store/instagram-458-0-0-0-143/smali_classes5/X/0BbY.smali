.class public final LX/0BbY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BbY;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0BbY;->A01:LX/07An;

    iput-object p3, p0, LX/0BbY;->A02:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/07TX;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/0BbY;->A01:LX/07An;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0Nns;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0Nns;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0Nns;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Nns;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0Pth;->A00:LX/0Pth;

    iget-object v5, p0, LX/0BbY;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    if-eqz p3, :cond_1

    const/4 v0, 0x4

    new-instance v6, LX/0pmd;

    invoke-direct {v6, p3, p0, v0}, LX/0pmd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_0
    if-nez p4, :cond_0

    if-eqz p3, :cond_0

    const/16 v0, 0x28

    new-instance v7, LX/0Ixi;

    invoke-direct {v7, p0, v0}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    :cond_0
    move-object v4, p1

    invoke-virtual/range {v1 .. v7}, LX/0Pth;->A01(Landroidx/fragment/app/Fragment;LX/0Nns;LX/07TX;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move-object v6, v7

    goto :goto_0
.end method
