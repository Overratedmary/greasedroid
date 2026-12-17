.class public final LX/0GJO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aTl;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0GJp;

.field public final A02:LX/0GJP;

.field public final A03:LX/0GJk;


# direct methods
.method public constructor <init>(LX/0avl;LX/0GBW;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p2, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, LX/0GJO;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0GJP;

    invoke-direct {v0, v2, p1}, LX/0GJP;-><init>(Lcom/instagram/common/session/UserSession;LX/0avl;)V

    iput-object v0, p0, LX/0GJO;->A02:LX/0GJP;

    new-instance v0, LX/0GJk;

    invoke-direct {v0, v2}, LX/0GJk;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0GJO;->A03:LX/0GJk;

    iget-object v1, p2, LX/0GBW;->A04:LX/07qZ;

    new-instance v0, LX/0GJp;

    invoke-direct {v0, v2, v1}, LX/0GJp;-><init>(Lcom/instagram/common/session/UserSession;LX/07qZ;)V

    iput-object v0, p0, LX/0GJO;->A01:LX/0GJp;

    return-void
.end method


# virtual methods
.method public final AFc(LX/02rD;LX/02rD;)V
    .locals 0

    return-void
.end method

.method public final AFe(Landroid/view/View;LX/02rD;LX/02rD;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method

.method public final AFh(Landroid/view/View;LX/02rD;LX/02rD;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GJO;->A02:LX/0GJP;

    invoke-virtual {p2, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, p0, LX/0GJO;->A03:LX/0GJk;

    invoke-virtual {p2, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, p0, LX/0GJO;->A01:LX/0GJp;

    invoke-virtual {p2, v0}, LX/02rD;->A01(LX/0QlA;)V

    return-void
.end method
