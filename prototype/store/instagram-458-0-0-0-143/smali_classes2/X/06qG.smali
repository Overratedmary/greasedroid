.class public final LX/06qG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06qH;

.field public final A02:LX/06qI;

.field public final A03:LX/0rbt;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06qG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06qG;->A03:LX/0rbt;

    new-instance v0, LX/06qH;

    invoke-direct {v0, p1}, LX/06qH;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06qG;->A01:LX/06qH;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/06qI;

    invoke-direct {v0, v1}, LX/06qI;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/06qG;->A02:LX/06qI;

    return-void
.end method
