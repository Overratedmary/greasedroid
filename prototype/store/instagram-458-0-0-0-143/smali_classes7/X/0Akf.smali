.class public final LX/0Akf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Al4;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Akf;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Akg;

    invoke-direct {v0, p1}, LX/0Akg;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0Akh;

    invoke-direct {v1, v0, p1}, LX/0Akh;-><init>(LX/0Akg;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Al4;

    invoke-direct {v0, v1}, LX/0Al4;-><init>(LX/0Akh;)V

    iput-object v0, p0, LX/0Akf;->A00:LX/0Al4;

    return-void
.end method
