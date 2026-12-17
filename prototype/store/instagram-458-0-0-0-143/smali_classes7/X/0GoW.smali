.class public final LX/0GoW;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GoW;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 2

    iget-object v1, p0, LX/0GoW;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0GoX;

    invoke-direct {v0, v1}, LX/0GoX;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method
