.class public final LX/0106;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/04ng;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04ng;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0106;->A01:LX/04ng;

    iput-object p1, p0, LX/0106;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0106;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04ng;->A00(Lcom/instagram/common/session/UserSession;)LX/04od;

    move-result-object v0

    return-object v0
.end method
