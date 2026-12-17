.class public abstract LX/063T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/062t;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/062t;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/062t;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/062t;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    invoke-direct {p1, v1, v0}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method
