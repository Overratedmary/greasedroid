.class public final LX/0B34;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08Ir;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0B34;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0B34;->A01:LX/0C6e;

    new-instance v0, LX/08Ir;

    invoke-direct {v0, p1, p2, v1}, LX/08Ir;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/0B34;->A00:LX/08Ir;

    return-void
.end method
