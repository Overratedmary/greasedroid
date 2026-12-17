.class public final LX/0GGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aTl;


# instance fields
.field public final A00:LX/0Mar;

.field public final A01:LX/0GHL;


# direct methods
.method public constructor <init>(LX/0GBW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0GHL;

    invoke-direct {v0, p1}, LX/0GHL;-><init>(LX/0GBW;)V

    iput-object v0, p0, LX/0GGz;->A01:LX/0GHL;

    iget-object v0, p1, LX/0GBW;->A03:LX/0Mar;

    iput-object v0, p0, LX/0GGz;->A00:LX/0Mar;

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

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GGz;->A00:LX/0Mar;

    invoke-static {p4, v0}, LX/03ph;->A19(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GGz;->A01:LX/0GHL;

    invoke-virtual {p2, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    return-void
.end method
