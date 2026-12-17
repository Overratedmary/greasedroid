.class public final LX/03Pm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pq8;


# instance fields
.field public final synthetic A00:LX/03Pd;


# direct methods
.method public constructor <init>(LX/03Pd;)V
    .locals 0

    iput-object p1, p0, LX/03Pm;->A00:LX/03Pd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5e(II)V
    .locals 5

    sget-object v1, LX/03mu;->A0l:LX/03mu;

    iget-object v4, p0, LX/03Pm;->A00:LX/03Pd;

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    iget-object v0, v4, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/01Hz;->A02:LX/00uR;

    iget-boolean v0, v0, LX/00uR;->A6x:Z

    if-eqz v0, :cond_0

    iget-wide v1, v4, LX/03Pd;->A0m:J

    invoke-static {v4}, LX/03Pd;->A0H(LX/03Pd;)Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/01Hz;->A0P(JZ)V

    :cond_0
    return-void
.end method
