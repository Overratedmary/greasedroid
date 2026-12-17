.class public final LX/0Rbt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llz;


# instance fields
.field public final synthetic A00:LX/0Mar;

.field public final synthetic A01:LX/0AyC;

.field public final synthetic A02:LX/02gl;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Mar;LX/0AyC;LX/02gl;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Rbt;->A01:LX/0AyC;

    iput-object p1, p0, LX/0Rbt;->A00:LX/0Mar;

    iput-object p4, p0, LX/0Rbt;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Rbt;->A02:LX/02gl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FcA()V
    .locals 6

    iget-object v1, p0, LX/0Rbt;->A01:LX/0AyC;

    iget-object v5, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Rbt;->A00:LX/0Mar;

    iget-object v3, p0, LX/0Rbt;->A03:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, "activity_feed_notification"

    :cond_0
    iget-object v0, p0, LX/0Rbt;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v4, v5, v3, v2, v0}, LX/0Ikx;->A09(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
