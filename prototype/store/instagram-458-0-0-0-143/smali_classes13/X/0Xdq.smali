.class public final LX/0Xdq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Mar;

.field public final synthetic A04:LX/0Q5H;

.field public final synthetic A05:Lcom/instagram/save/model/SavedCollection;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Q5H;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0Xdq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Xdq;->A03:LX/0Mar;

    iput-object p4, p0, LX/0Xdq;->A04:LX/0Q5H;

    iput p8, p0, LX/0Xdq;->A00:I

    iput-object p6, p0, LX/0Xdq;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0Xdq;->A05:Lcom/instagram/save/model/SavedCollection;

    iput-object p1, p0, LX/0Xdq;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, LX/0Xdq;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0Xdq;->A05:Lcom/instagram/save/model/SavedCollection;

    invoke-static {v0}, LX/03z5;->A07(Lcom/instagram/save/model/SavedCollection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0AqB;->A0X()LX/0VzO;

    move-result-object v2

    iget-object v1, p0, LX/0Xdq;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0Xdq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Xdq;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0Xdq;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v4, v3, v0}, LX/0VzO;->A08(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Xdq;->A03:LX/0Mar;

    iget-object v1, p0, LX/0Xdq;->A04:LX/0Q5H;

    iget v0, p0, LX/0Xdq;->A00:I

    invoke-static {v4, v2, v1, v3, v0}, LX/03z5;->A03(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Q5H;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 5

    iget-object v4, p0, LX/0Xdq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Xdq;->A03:LX/0Mar;

    iget-object v2, p0, LX/0Xdq;->A04:LX/0Q5H;

    iget v1, p0, LX/0Xdq;->A00:I

    iget-object v0, p0, LX/0Xdq;->A07:Ljava/lang/String;

    invoke-static {v4, v3, v2, v0, v1}, LX/03z5;->A04(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Q5H;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
