.class public final LX/0jme;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tbd;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Ajw(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0jme;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x14

    new-instance v0, LX/0qsn;

    invoke-direct {v0, p1, p0, v1}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, p2, v0}, Lcom/instagram/share/common/mediator/ThreadsStickerVideoLoadsKt;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
