.class public final LX/0F7q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0F4r;


# direct methods
.method public constructor <init>(LX/0F4r;)V
    .locals 0

    iput-object p1, p0, LX/0F7q;->A00:LX/0F4r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0F7q;->A00:LX/0F4r;

    iget-boolean v0, v1, LX/0F4r;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0F4r;->A0B:Z

    iget-object v0, v1, LX/0F4r;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07qE;->A00(Lcom/instagram/common/session/UserSession;)LX/07qE;

    move-result-object v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A08:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "explore_popular"

    invoke-interface {v4, v1, v3, v2, v0}, LX/07qE;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
