.class public final LX/0hLo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdm;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Fdf;

.field public final synthetic A02:LX/0dCQ;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0Fdf;LX/0dCQ;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p2, p0, LX/0hLo;->A02:LX/0dCQ;

    iput-object p3, p0, LX/0hLo;->A03:Ljava/lang/String;

    iput p5, p0, LX/0hLo;->A00:I

    iput-object p1, p0, LX/0hLo;->A01:LX/0Fdf;

    iput-boolean p6, p0, LX/0hLo;->A05:Z

    iput-object p4, p0, LX/0hLo;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EhT()V
    .locals 4

    iget-object v0, p0, LX/0hLo;->A02:LX/0dCQ;

    iget-object v3, v0, LX/0dCQ;->A06:LX/0ynl;

    iget-object v2, p0, LX/0hLo;->A03:Ljava/lang/String;

    iget v1, p0, LX/0hLo;->A00:I

    const-string v0, "http task aborted"

    invoke-interface {v3, v2, v1, v0}, LX/0ynl;->Ftg(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final Ek7(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hLo;->A02:LX/0dCQ;

    iget-object v2, v0, LX/0dCQ;->A06:LX/0ynl;

    iget-object v1, p0, LX/0hLo;->A03:Ljava/lang/String;

    sget-object v0, LX/0gSn;->A00:LX/0gSn;

    invoke-virtual {v0, p1}, LX/0gSn;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0ynl;->Fth(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final Emc()V
    .locals 4

    iget-object v0, p0, LX/0hLo;->A02:LX/0dCQ;

    iget-object v3, v0, LX/0dCQ;->A06:LX/0ynl;

    iget-object v2, p0, LX/0hLo;->A03:Ljava/lang/String;

    iget v1, p0, LX/0hLo;->A00:I

    const-string v0, "http task cancelled"

    invoke-interface {v3, v2, v1, v0}, LX/0ynl;->Ftg(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final Emd()V
    .locals 2

    iget-object v0, p0, LX/0hLo;->A02:LX/0dCQ;

    iget-object v1, v0, LX/0dCQ;->A06:LX/0ynl;

    iget-object v0, p0, LX/0hLo;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0ynl;->Ftl(Ljava/lang/String;)V

    return-void
.end method

.method public final Emh()V
    .locals 0

    return-void
.end method

.method public final End()V
    .locals 5

    iget-object v0, p0, LX/0hLo;->A02:LX/0dCQ;

    iget-object v4, v0, LX/0dCQ;->A06:LX/0ynl;

    iget v3, p0, LX/0hLo;->A00:I

    iget-object v2, p0, LX/0hLo;->A01:LX/0Fdf;

    iget-boolean v1, p0, LX/0hLo;->A05:Z

    iget-object v0, p0, LX/0hLo;->A04:Ljava/lang/String;

    invoke-interface {v4, v2, v0, v3, v1}, LX/0ynl;->Ftp(LX/0Fdf;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final Ene()V
    .locals 2

    iget-object v0, p0, LX/0hLo;->A02:LX/0dCQ;

    iget-object v1, v0, LX/0dCQ;->A06:LX/0ynl;

    iget v0, p0, LX/0hLo;->A00:I

    invoke-interface {v1, v0}, LX/0ynl;->Ftm(I)V

    return-void
.end method

.method public final Eou()V
    .locals 0

    return-void
.end method

.method public final logError(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0hLo;->A02:LX/0dCQ;

    iget-object v2, v0, LX/0dCQ;->A06:LX/0ynl;

    iget-object v1, p0, LX/0hLo;->A03:Ljava/lang/String;

    sget-object v0, LX/0gSn;->A00:LX/0gSn;

    invoke-virtual {v0, p1}, LX/0gSn;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0ynl;->Fth(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
