.class public final LX/0im4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lCm;

.field public A02:LX/0lGi;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0HlY;)V
    .locals 2

    iget-object v1, p0, LX/0im4;->A02:LX/0lGi;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0im4;->A02:LX/0lGi;

    iput-object v0, p0, LX/0im4;->A01:LX/0lCm;

    invoke-virtual {v1, p1, p2}, LX/0lGi;->A01(Landroidx/fragment/app/FragmentActivity;LX/0HlY;)V

    :cond_0
    return-void
.end method
