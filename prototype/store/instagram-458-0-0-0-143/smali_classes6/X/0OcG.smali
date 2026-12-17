.class public final LX/0OcG;
.super LX/0JzD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Sil;

.field public final A02:LX/0HYl;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ENk;LX/0HYl;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0OcG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0OcG;->A02:LX/0HYl;

    new-instance v0, LX/0Sil;

    invoke-direct {v0, p0}, LX/0Sil;-><init>(LX/0OcG;)V

    iput-object v0, p0, LX/0OcG;->A01:LX/0Sil;

    return-void
.end method
