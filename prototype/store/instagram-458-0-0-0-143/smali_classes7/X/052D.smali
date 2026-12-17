.class public final LX/052D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0DPQ;

.field public final A01:LX/02kA;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;


# direct methods
.method public constructor <init>(LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/052D;->A03:LX/0Mar;

    iput-object p2, p0, LX/052D;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/052D;->A00:LX/0DPQ;

    invoke-static {p3, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/052D;->A01:LX/02kA;

    return-void
.end method
