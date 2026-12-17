.class public final LX/0GHz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aTl;


# instance fields
.field public final A00:LX/0GJL;

.field public final A01:LX/0GIz;

.field public final A02:LX/0GIL;


# direct methods
.method public constructor <init>(LX/0GBW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0GIL;

    invoke-direct {v0, p1}, LX/0Jy3;-><init>(LX/0GBW;)V

    iput-object v0, p0, LX/0GHz;->A02:LX/0GIL;

    new-instance v0, LX/0GIz;

    invoke-direct {v0, p1}, LX/0Jy3;-><init>(LX/0GBW;)V

    iput-object v0, p0, LX/0GHz;->A01:LX/0GIz;

    new-instance v0, LX/0GJL;

    invoke-direct {v0, p1}, LX/0Jy3;-><init>(LX/0GBW;)V

    iput-object v0, p0, LX/0GHz;->A00:LX/0GJL;

    return-void
.end method


# virtual methods
.method public final AFc(LX/02rD;LX/02rD;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GHz;->A00:LX/0GJL;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    return-void
.end method

.method public final AFe(Landroid/view/View;LX/02rD;LX/02rD;Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GHz;->A01:LX/0GIz;

    invoke-virtual {p2, v0}, LX/02rD;->A01(LX/0QlA;)V

    return-void
.end method

.method public final AFh(Landroid/view/View;LX/02rD;LX/02rD;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p5}, LX/0FfY;->A03(LX/05nx;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GHz;->A02:LX/0GIL;

    invoke-virtual {p2, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    return-void
.end method
