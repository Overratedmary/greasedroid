.class public final LX/0FCs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0aJi;

.field public final synthetic A02:LX/06eH;

.field public final synthetic A03:LX/08Ad;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aJi;LX/06eH;LX/08Ad;)V
    .locals 0

    iput-object p3, p0, LX/0FCs;->A02:LX/06eH;

    iput-object p4, p0, LX/0FCs;->A03:LX/08Ad;

    iput-object p2, p0, LX/0FCs;->A01:LX/0aJi;

    iput-object p1, p0, LX/0FCs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0FCs;->A02:LX/06eH;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0FCs;->A03:LX/08Ad;

    iget-object v1, p0, LX/0FCs;->A01:LX/0aJi;

    iget-object v0, p0, LX/0FCs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v3, v2}, LX/08Ad;->A0C(Lcom/instagram/common/session/UserSession;LX/0aJi;LX/06eH;LX/08Ad;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0FCs;->A03:LX/08Ad;

    iget-object v1, v0, LX/08Ad;->A0H:LX/08Ah;

    const-string v0, "fragment_invalid"

    iput-object v0, v1, LX/08Ah;->A0J:Ljava/lang/String;

    return-void
.end method
