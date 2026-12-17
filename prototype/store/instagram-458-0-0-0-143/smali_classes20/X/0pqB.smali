.class public final LX/0pqB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/01za;

.field public final synthetic A03:Lcom/instagram/neko/playables/activity/PlayableAdActivity;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;LX/01za;Lcom/instagram/neko/playables/activity/PlayableAdActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0pqB;->A03:Lcom/instagram/neko/playables/activity/PlayableAdActivity;

    iput-object p5, p0, LX/0pqB;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0pqB;->A00:Landroid/net/Uri;

    iput-object p2, p0, LX/0pqB;->A01:Landroid/net/Uri;

    iput-object p3, p0, LX/0pqB;->A02:LX/01za;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0pqB;->A03:Lcom/instagram/neko/playables/activity/PlayableAdActivity;

    iget-object v3, p0, LX/0pqB;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0pqB;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0pqB;->A01:Landroid/net/Uri;

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0pqB;->A02:LX/01za;

    invoke-static {v0, v4, v3, v2, v1}, Lcom/instagram/neko/playables/activity/PlayableAdActivity;->A06(LX/01za;Lcom/instagram/neko/playables/activity/PlayableAdActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
