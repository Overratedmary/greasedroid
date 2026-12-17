.class public final LX/0clX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jvQ;


# instance fields
.field public final synthetic A00:LX/0bj8;

.field public final synthetic A01:LX/05iG;


# direct methods
.method public constructor <init>(LX/0bj8;LX/05iG;)V
    .locals 0

    iput-object p1, p0, LX/0clX;->A00:LX/0bj8;

    iput-object p2, p0, LX/0clX;->A01:LX/05iG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gxh(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;I)Ljava/io/File;
    .locals 6

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0clX;->A00:LX/0bj8;

    sget-object v0, LX/0bj8;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v1, LX/0bj8;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/0bj8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0clX;->A01:LX/05iG;

    move-object v1, p1

    move v5, p3

    invoke-static/range {v0 .. v5}, LX/026W;->A09(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0ked;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
