.class public final LX/0Ixe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZnS;

.field public A01:LX/0PwS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;LX/0PwS;LX/0QKb;)LX/0Ixh;
    .locals 8

    const/4 v0, 0x0

    move-object v4, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v5, p2

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Ixh;

    move-object v2, p1

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, LX/0Ixh;-><init>(Landroid/content/Context;Landroid/view/ViewStub;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0PwS;LX/0QKb;)V

    return-object v0
.end method
