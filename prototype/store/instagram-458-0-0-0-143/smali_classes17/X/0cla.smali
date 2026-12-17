.class public final LX/0cla;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jvQ;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0bj8;

.field public final synthetic A02:LX/05iG;


# direct methods
.method public constructor <init>(LX/0bj8;LX/05iG;J)V
    .locals 0

    iput-wide p3, p0, LX/0cla;->A00:J

    iput-object p1, p0, LX/0cla;->A01:LX/0bj8;

    iput-object p2, p0, LX/0cla;->A02:LX/05iG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gxh(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;I)Ljava/io/File;
    .locals 7

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v4, ".mp4"

    invoke-static {v4, p2}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-wide v2, p0, LX/0cla;->A00:J

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_combined"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0cla;->A01:LX/0bj8;

    iget-object v4, p0, LX/0cla;->A02:LX/05iG;

    iget-object v1, v0, LX/0bj8;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0bj8;->A01:Lcom/instagram/common/session/UserSession;

    move-object v2, p1

    move v6, p3

    invoke-static/range {v1 .. v6}, LX/026W;->A09(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0ked;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
