.class public final LX/0ouH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rgk;


# instance fields
.field public A00:LX/0fIZ;


# virtual methods
.method public final GJy(JJZ)V
    .locals 4

    iget-object v1, p0, LX/0ouH;->A00:LX/0fIZ;

    iget-object v0, v1, LX/0fIZ;->A01:LX/0lyi;

    invoke-virtual {v0, p3, p4}, LX/0lyi;->A00(J)V

    iget-object v3, v1, LX/0fIZ;->A00:LX/0lFx;

    if-eqz p5, :cond_0

    sget-object v2, LX/0hVk;->A08:LX/0hVk;

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0lFx;->A01(LX/0hVk;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_0
    sget-object v2, LX/0hVk;->A07:LX/0hVk;

    goto :goto_0
.end method
