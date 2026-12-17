.class public final LX/0QAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/1aXn;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;Z)V
    .locals 0

    iput-object p3, p0, LX/0QAS;->A02:LX/1aXn;

    iput-object p2, p0, LX/0QAS;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0QAS;->A03:Z

    iput-object p1, p0, LX/0QAS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const v0, 0x367b0cd2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0QAS;->A02:LX/1aXn;

    const/4 v2, 0x1

    iget-object v1, p0, LX/0QAS;->A01:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0QAS;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QAS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0mOe;->A04(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    const v0, 0x23a90b3

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void
.end method
