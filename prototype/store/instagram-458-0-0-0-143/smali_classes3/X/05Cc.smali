.class public final LX/05Cc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/05Cd;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Cc;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05Cd;

    invoke-direct {v0, p1}, LX/05Cd;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/05Cc;->A01:LX/05Cd;

    return-void
.end method
