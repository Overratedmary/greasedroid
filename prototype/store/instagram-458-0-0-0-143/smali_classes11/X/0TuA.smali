.class public final LX/0TuA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Woi;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/02gl;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/1aXn;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0TuA;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0TuA;->A04:LX/1aXn;

    iput-object p2, p0, LX/0TuA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0TuA;->A02:LX/02gl;

    iput-object p4, p0, LX/0TuA;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVg(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, p0, LX/0TuA;->A00:Landroid/app/Activity;

    iget-object v5, p0, LX/0TuA;->A04:LX/1aXn;

    iget-object v2, p0, LX/0TuA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0TuA;->A02:LX/02gl;

    iget-object v4, p0, LX/0TuA;->A03:Ljava/lang/String;

    new-instance v0, LX/0Vij;

    invoke-direct/range {v0 .. v6}, LX/0Vij;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;LX/1aXn;Z)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
