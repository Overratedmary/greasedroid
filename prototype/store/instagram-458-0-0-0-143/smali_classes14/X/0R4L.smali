.class public final LX/0R4L;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/06Tl;

.field public A01:LX/00I0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_VowelSubtitlesWrapper_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, p0, LX/0R4L;->A00:LX/06Tl;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    const v0, 0x2f28cce4

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v2, p0, LX/0R4L;->A01:LX/00I0;

    const/16 v0, 0x46

    new-instance v1, LX/0cwG;

    invoke-direct {v1, v0}, LX/0cwG;-><init>(I)V

    const/16 v0, 0x7d

    invoke-static {p1, v2, v1, v0, v5}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v0}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ca0;

    instance-of v0, v1, LX/03rp;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0chm;

    if-eqz v0, :cond_1

    check-cast v1, LX/0chm;

    invoke-interface {v1}, LX/0chm;->ESI()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0

    :cond_1
    return-object v3
.end method
