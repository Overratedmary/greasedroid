.class public abstract LX/0jPE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/media/MediaFormat;Landroid/os/Handler;LX/0jFJ;LX/07a9;Ljava/lang/String;)LX/0kgf;
    .locals 6

    sget-object v5, LX/07ab;->A01:LX/0keN;

    if-nez v5, :cond_0

    sget-object v5, LX/07ab;->A00:LX/0keN;

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_1
    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v5, p3, p4}, LX/0keN;->AsN(LX/07a9;Ljava/lang/String;)LX/0toS;

    move-result-object v0

    if-eqz p2, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v0, p1, p2}, LX/0kgf;->HBp(Landroid/os/Handler;LX/0jFJ;)V

    :cond_2
    invoke-interface {v0, p0, v4, v2}, LX/0kgf;->AWI(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    invoke-interface {v5, v0, v2}, LX/0keN;->H43(LX/0kgf;Z)V

    :goto_0
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x3

    if-lt v3, v0, :cond_1

    throw v1

    :goto_1
    return-object v0
.end method
