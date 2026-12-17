.class public final LX/0Cir;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/02kA;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Cir;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Cir;->A00:LX/0C6e;

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0Cir;->A01:LX/02kA;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0Cir;->A03:Ljava/util/HashSet;

    return-void
.end method
