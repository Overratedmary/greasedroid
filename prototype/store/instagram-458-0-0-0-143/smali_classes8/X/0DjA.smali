.class public final LX/0DjA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Noi;

.field public final synthetic A02:LX/09C6;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Noi;LX/09C6;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0DjA;->A01:LX/0Noi;

    iput-object p4, p0, LX/0DjA;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0DjA;->A02:LX/09C6;

    iput-object p1, p0, LX/0DjA;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 4

    iget-object v0, p0, LX/0DjA;->A01:LX/0Noi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Noi;->A01()V

    :cond_0
    iget-object v1, p0, LX/0DjA;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "clips_action_sheet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DjA;->A02:LX/09C6;

    iget-object v0, v0, LX/09C6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0CLJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_1
    iget-object v3, p0, LX/0DjA;->A02:LX/09C6;

    iget-object v0, v3, LX/09C6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0031;

    iget-object v0, v3, LX/09C6;->A05:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v2, p0, LX/0DjA;->A00:Landroid/view/View;

    iget-object v0, v3, LX/09C6;->A09:LX/08GX;

    invoke-virtual {v0}, LX/08GX;->A00()V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, LX/01tU;->A05(JLandroid/view/View;)V

    return-void
.end method

.method public final F91()V
    .locals 0

    return-void
.end method
