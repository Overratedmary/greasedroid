.class public final LX/0a1E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dmm;


# instance fields
.field public A00:LX/0Xg0;

.field public A01:LX/0dmm;


# virtual methods
.method public final G7X(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0a1E;->A00:LX/0Xg0;

    sget-object v1, LX/0Fz0;->A0D:LX/0Fz0;

    const-string v0, "reels_item"

    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    iget-object v0, p0, LX/0a1E;->A01:LX/0dmm;

    invoke-interface {v0, p1, p2, p3}, LX/0dmm;->G7X(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)V

    return-void
.end method
