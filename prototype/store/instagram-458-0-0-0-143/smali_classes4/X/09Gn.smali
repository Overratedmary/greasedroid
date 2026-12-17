.class public final LX/09Gn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Msn;

.field public final A02:LX/0Mtm;

.field public final A03:LX/0Mub;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Msn;LX/0Mtm;LX/0Mub;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/09Gn;->A03:LX/0Mub;

    iput-object p2, p0, LX/09Gn;->A01:LX/0Msn;

    iput-object p3, p0, LX/09Gn;->A02:LX/0Mtm;

    iput-object p1, p0, LX/09Gn;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method
