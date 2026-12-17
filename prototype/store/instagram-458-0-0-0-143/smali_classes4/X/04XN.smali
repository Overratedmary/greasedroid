.class public final LX/04XN;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0cqn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0cqn;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/04XN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/04XN;->A01:LX/0cqn;

    return-void
.end method
