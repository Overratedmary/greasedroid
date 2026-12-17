.class public final LX/0clV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jvQ;


# instance fields
.field public final synthetic A00:LX/0cvL;


# direct methods
.method public constructor <init>(LX/0cvL;)V
    .locals 0

    iput-object p1, p0, LX/0clV;->A00:LX/0cvL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gxh(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;I)Ljava/io/File;
    .locals 6

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0clV;->A00:LX/0cvL;

    iget-object v0, v1, LX/0cvL;->A0F:LX/0G8G;

    iget-object v0, v0, LX/0G8G;->A05:Landroid/content/Context;

    iget-object v2, v1, LX/0cvL;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0cvL;->A0D:LX/05iG;

    move-object v1, p1

    move v5, p3

    invoke-static/range {v0 .. v5}, LX/026W;->A09(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0ked;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
