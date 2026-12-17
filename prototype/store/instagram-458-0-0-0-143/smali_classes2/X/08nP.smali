.class public final LX/08nP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HZo;


# instance fields
.field public final synthetic A00:LX/0HZo;

.field public final synthetic A01:LX/07sW;


# direct methods
.method public constructor <init>(LX/0HZo;LX/07sW;)V
    .locals 0

    iput-object p2, p0, LX/08nP;->A01:LX/07sW;

    iput-object p1, p0, LX/08nP;->A00:LX/0HZo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FdV(ZLjava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/08nP;->A01:LX/07sW;

    sget-object v0, LX/07sW;->A10:Ljava/util/Map;

    iget-object v0, v1, LX/07sW;->A0I:LX/0Fbl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fbl;->HjV()V

    :cond_0
    iget-object v3, p0, LX/08nP;->A00:LX/0HZo;

    if-eqz v3, :cond_3

    iget-boolean v0, v1, LX/07sW;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/07sW;->A0E:LX/07qZ;

    if-eqz v2, :cond_1

    sget-object v1, LX/07qZ;->A1I:LX/07qZ;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-interface {v3, v0, p2}, LX/0HZo;->FdV(ZLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final G1o(ILjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final G3k(F)V
    .locals 1

    iget-object v0, p0, LX/08nP;->A00:LX/0HZo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0HZo;->G3k(F)V

    :cond_0
    return-void
.end method
