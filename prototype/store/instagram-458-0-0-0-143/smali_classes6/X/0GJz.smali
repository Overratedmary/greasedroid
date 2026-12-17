.class public final LX/0GJz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aTl;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0GBW;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0GBW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GJz;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0GJz;->A01:LX/0GBW;

    return-void
.end method


# virtual methods
.method public final AFc(LX/02rD;LX/02rD;)V
    .locals 0

    return-void
.end method

.method public final AFe(Landroid/view/View;LX/02rD;LX/02rD;Lcom/instagram/model/reels/ReelItem;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0GJz;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0GJz;->A01:LX/0GBW;

    iget-object v2, v0, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0GBW;->A03:LX/0Mar;

    new-instance v0, LX/0Cxs;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0Cxs;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {p2, v0}, LX/02rD;->A01(LX/0QlA;)V

    return-void
.end method

.method public final AFh(Landroid/view/View;LX/02rD;LX/02rD;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0GJz;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0GJz;->A01:LX/0GBW;

    iget-object v2, v0, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0GBW;->A03:LX/0Mar;

    new-instance v0, LX/0Cxs;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0Cxs;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {p2, v0}, LX/02rD;->A01(LX/0QlA;)V

    return-void
.end method
