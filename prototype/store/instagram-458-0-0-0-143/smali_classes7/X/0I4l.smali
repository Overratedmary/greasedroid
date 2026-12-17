.class public final LX/0I4l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tbd;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I4l;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final Ajw(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0I4l;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/0jbB;

    invoke-direct {v0, p1, p0, v1}, LX/0jbB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, p2, v0}, Lcom/instagram/share/common/mediator/ThreadsStickerVideoLoadsKt;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
