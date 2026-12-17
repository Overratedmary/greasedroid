.class public final LX/0M0m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0HNi;)V
    .locals 0

    iput-object p1, p0, LX/0M0m;->A00:LX/0HNi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0M0m;->A00:LX/0HNi;

    iget-object v0, v1, LX/0HNi;->A1R:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    iget-object v0, v1, LX/0HNi;->A21:LX/0HZO;

    iget-object v0, v0, LX/0HZO;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00ru;->A00(Lcom/instagram/common/session/UserSession;)Z

    return-void
.end method
