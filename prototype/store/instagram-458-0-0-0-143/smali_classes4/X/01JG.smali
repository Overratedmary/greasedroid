.class public abstract LX/01JG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/01R8;)V
    .locals 3

    const/4 v2, 0x1

    const/16 v0, 0x278

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bA;

    invoke-virtual {v0, p0}, LX/07bA;->A01(Lcom/instagram/common/session/UserSession;)LX/02fB;

    move-result-object v0

    iget v1, v0, LX/02fB;->A00:I

    if-ltz v1, :cond_0

    const-string/jumbo v0, "total_badge_count"

    invoke-virtual {p1, v0, v1}, LX/06x0;->A0D(Ljava/lang/String;I)V

    const-string v0, "badge_count_excludes_muted_threads"

    invoke-virtual {p1, v0, v2}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
