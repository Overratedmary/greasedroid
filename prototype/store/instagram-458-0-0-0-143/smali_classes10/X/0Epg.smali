.class public final LX/0Epg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HUj;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public final A00()V
    .locals 8

    iget-boolean v0, p0, LX/0Epg;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Epg;->A03:Z

    iget-object v1, p0, LX/0Epg;->A00:LX/0HUj;

    iget-object v4, p0, LX/0Epg;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0i27;->A0c:LX/0i27;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    const-string v5, "MUSE_HOLDS_SLOT"

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/0HOq;->A01(LX/0HUj;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Epg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
