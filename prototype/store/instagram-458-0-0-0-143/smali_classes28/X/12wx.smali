.class public final LX/12wx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAi;


# instance fields
.field public final A00:LX/0upj;

.field public final A01:LX/0XEQ;

.field public final A02:LX/1a1m;


# direct methods
.method public constructor <init>(LX/0XEQ;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0upj;

    invoke-direct {v0, p2}, LX/0upj;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/12wx;->A00:LX/0upj;

    iput-object p1, p0, LX/12wx;->A01:LX/0XEQ;

    invoke-static {p2}, LX/0rBu;->A00(Lcom/instagram/common/session/UserSession;)LX/1a1m;

    move-result-object v0

    iput-object v0, p0, LX/12wx;->A02:LX/1a1m;

    return-void
.end method


# virtual methods
.method public final BGM()LX/0XEQ;
    .locals 1

    iget-object v0, p0, LX/12wx;->A01:LX/0XEQ;

    return-object v0
.end method

.method public final bridge synthetic CfN()LX/0upj;
    .locals 1

    iget-object v0, p0, LX/12wx;->A00:LX/0upj;

    return-object v0
.end method

.method public final DzQ()LX/1a1m;
    .locals 1

    iget-object v0, p0, LX/12wx;->A02:LX/1a1m;

    return-object v0
.end method
