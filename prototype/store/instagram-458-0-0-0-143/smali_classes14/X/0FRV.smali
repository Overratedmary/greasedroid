.class public final LX/0FRV;
.super Landroid/database/ContentObserver;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/1aA8;

.field public final synthetic A02:LX/0UqK;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0UqK;LX/1aA8;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0FRV;->A02:LX/0UqK;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, LX/0FRV;->A01:LX/1aA8;

    const/4 v0, -0x1

    iput v0, p0, LX/0FRV;->A00:I

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 5

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/0FRV;->A02:LX/0UqK;

    iget-object v0, v4, LX/0UqK;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/0FRV;->A01:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, LX/0E3f;

    invoke-direct {v0, p0, v4, v1, v3}, LX/0E3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
