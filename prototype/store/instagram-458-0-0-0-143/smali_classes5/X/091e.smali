.class public final LX/091e;
.super LX/0Je2;
.source ""


# instance fields
.field public A00:LX/0Nbn;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/091d;

.field public final A03:LX/091c;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/091d;LX/091c;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/091e;->A03:LX/091c;

    iput-object p2, p0, LX/091e;->A02:LX/091d;

    iput-object p1, p0, LX/091e;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A1K(Landroid/view/View;Ljava/lang/String;I)V
    .locals 8

    iget-object v2, p0, LX/091e;->A02:LX/091d;

    iget-object v3, p0, LX/091e;->A00:LX/0Nbn;

    const-wide/32 v0, 0x989680

    iget-object v2, v2, LX/091d;->A00:LX/01yd;

    if-eqz v2, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v4, p1

    move-object v5, p2

    invoke-interface/range {v2 .. v7}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, LX/0Je2;->onDestroyView()V

    iget-object v0, p0, LX/091e;->A00:LX/0Nbn;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/091e;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6900454c2eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/091e;->A00:LX/0Nbn;

    :cond_0
    return-void
.end method
