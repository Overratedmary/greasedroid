.class public final LX/0pAC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0pAC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0pAC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00sT;->A00(Lcom/instagram/common/session/UserSession;)LX/00sT;

    move-result-object v2

    const-string v0, "on_boarding_start_up_completed"

    new-instance v1, LX/07fB;

    invoke-direct {v1, v0}, LX/07fB;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/00sT;->A02(LX/00sT;LX/07fB;Z)V

    return-void
.end method
