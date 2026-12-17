.class public final LX/07Tk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpm;


# instance fields
.field public final A00:LX/0Ltq;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0Ltq;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Tk;->A00:LX/0Ltq;

    iput-object p3, p0, LX/07Tk;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/07Tk;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/07Tk;->A03:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/07Th;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/07Tk;->A00:LX/0Ltq;

    iget-object v2, p1, LX/07Th;->A00:LX/0Nbz;

    iget-object v1, p0, LX/07Tk;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/07Tk;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2, v0, v1}, LX/0Ltq;->Awq(LX/0Nbz;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V
    .locals 5

    check-cast p1, LX/07Th;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/07Tk;->A00:LX/0Ltq;

    iget-object v3, p1, LX/07Th;->A00:LX/0Nbz;

    iget-object v2, p0, LX/07Tk;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/07Tk;->A03:Z

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v4, v0, p2, v2}, LX/0Ltq;->GoT(LX/0TAI;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/0TAI;->commit()Z

    return-void

    :cond_0
    invoke-interface {v0}, LX/0TAI;->apply()V

    return-void
.end method
