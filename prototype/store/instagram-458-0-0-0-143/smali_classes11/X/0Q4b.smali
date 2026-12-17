.class public final LX/0Q4b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0lra;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0lra;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Q4b;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0Q4b;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Q4b;->A02:LX/0lra;

    iput-object p4, p0, LX/0Q4b;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Q4b;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0Q4b;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0Q4b;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0QMs;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0Q4b;->A02:LX/0lra;

    invoke-interface {v0}, LX/0lra;->F6O()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0Q4b;->A02:LX/0lra;

    iget-object v1, p0, LX/0Q4b;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Q4b;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0lra;->F6R(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
