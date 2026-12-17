.class public final LX/0PkV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05RV;

.field public final A01:LX/0tym;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    iput-object v2, p0, LX/0PkV;->A01:LX/0tym;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0PkV;->A02:Ljava/lang/Integer;

    sget-object v0, LX/05RV;->A03:LX/05RV;

    iput-object v0, p0, LX/0PkV;->A00:LX/05RV;

    const-wide v0, 0x8105b000001a89L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0PkV;->A03:Z

    return-void
.end method
