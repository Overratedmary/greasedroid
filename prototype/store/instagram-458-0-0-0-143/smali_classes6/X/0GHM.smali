.class public final LX/0GHM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aTl;


# instance fields
.field public final A00:LX/0GHO;

.field public final A01:LX/0GHP;


# direct methods
.method public constructor <init>(LX/0GBW;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0GHN;

    invoke-direct {v1}, LX/0GHN;-><init>()V

    new-instance v0, LX/0GHO;

    invoke-direct {v0, v1}, LX/0GHO;-><init>(LX/0GHN;)V

    iput-object v0, p0, LX/0GHM;->A00:LX/0GHO;

    new-instance v0, LX/0GHP;

    invoke-direct {v0, p1, v1}, LX/0GHP;-><init>(LX/0GBW;LX/0GHN;)V

    iput-object v0, p0, LX/0GHM;->A01:LX/0GHP;

    return-void
.end method


# virtual methods
.method public final AFc(LX/02rD;LX/02rD;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GHM;->A00:LX/0GHO;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0GHM;->A01:LX/0GHP;

    invoke-virtual {p2, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    return-void
.end method

.method public final AFe(Landroid/view/View;LX/02rD;LX/02rD;Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GHM;->A00:LX/0GHO;

    invoke-virtual {p2, v0}, LX/02rD;->A01(LX/0QlA;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0GHM;->A01:LX/0GHP;

    invoke-virtual {p3, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    return-void
.end method

.method public final AFh(Landroid/view/View;LX/02rD;LX/02rD;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GHM;->A00:LX/0GHO;

    invoke-virtual {p2, v0}, LX/02rD;->A01(LX/0QlA;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0GHM;->A01:LX/0GHP;

    invoke-virtual {p3, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    return-void
.end method
