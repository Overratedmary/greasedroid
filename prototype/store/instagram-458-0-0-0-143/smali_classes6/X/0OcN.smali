.class public final LX/0OcN;
.super LX/0JzD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Uml;

.field public final A02:LX/0Hbx;

.field public final A03:LX/0Hbs;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0EMp;LX/0Hbx;LX/0Hbs;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p4, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0OcN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0OcN;->A03:LX/0Hbs;

    iput-object p3, p0, LX/0OcN;->A02:LX/0Hbx;

    new-instance v0, LX/0Uml;

    invoke-direct {v0, p0}, LX/0Uml;-><init>(LX/0OcN;)V

    iput-object v0, p0, LX/0OcN;->A01:LX/0Uml;

    return-void
.end method
