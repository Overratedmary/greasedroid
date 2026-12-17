.class public final LX/1Gdl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0oTW;

.field public final synthetic A02:LX/0eW7;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0oTW;LX/0eW7;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Gdl;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/1Gdl;->A02:LX/0eW7;

    iput-object p2, p0, LX/1Gdl;->A01:LX/0oTW;

    iput-object p4, p0, LX/1Gdl;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1Gdl;->A00:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/1Gdl;->A02:LX/0eW7;

    iget-object v2, p0, LX/1Gdl;->A01:LX/0oTW;

    iget-object v1, p0, LX/1Gdl;->A03:Ljava/lang/String;

    iget-boolean v0, v3, LX/0eW7;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0eW7;->A02:LX/0oTW;

    if-ne v0, v2, :cond_1

    sget-object v0, LX/0nY5;->A00:LX/0oTW;

    if-ne v0, v2, :cond_1

    iget-object v0, v2, LX/0oTW;->A02:LX/0qu3;

    iget-object v0, v0, LX/0qu3;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, v3, LX/0eW7;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v3, LX/0eW7;->A03:LX/0oeB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0oeB;->A00:Landroid/media/session/MediaSession;

    iget-object v0, v0, LX/0oeB;->A01:LX/0oTW;

    iget-object v0, v0, LX/0oTW;->A02:LX/0qu3;

    invoke-static {v4, v0}, LX/0uj7;->A00(Landroid/graphics/Bitmap;LX/0qu3;)Landroid/media/MediaMetadata;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    :cond_0
    invoke-virtual {v3}, LX/0eW7;->A04()V

    :cond_1
    return-void
.end method
