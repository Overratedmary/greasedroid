.class public final LX/0JQx;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0QSm;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QSm;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JQx;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, LX/0JQx;->A02:Z

    iput-object p2, p0, LX/0JQx;->A01:LX/0QSm;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v3, p0, LX/0JQx;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, p0, LX/0JQx;->A02:Z

    iget-object v1, p0, LX/0JQx;->A01:LX/0QSm;

    new-instance v0, LX/0JPk;

    invoke-direct {v0, v3, v1, v2}, LX/0JPk;-><init>(Lcom/instagram/common/session/UserSession;LX/0QSm;Z)V

    return-object v0
.end method
