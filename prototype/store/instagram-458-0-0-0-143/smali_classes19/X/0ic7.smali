.class public final LX/0ic7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0umz;


# instance fields
.field public final synthetic A00:LX/0umz;

.field public final synthetic A01:LX/0fHm;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0umz;LX/0fHm;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ic7;->A00:LX/0umz;

    iput-object p2, p0, LX/0ic7;->A01:LX/0fHm;

    iput-object p3, p0, LX/0ic7;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVt(LX/0NNo;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ic7;->A01:LX/0fHm;

    iget-object v1, v0, LX/0fHm;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x48023

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fef;

    iget-object v0, p0, LX/0ic7;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0fef;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ic7;->A00:LX/0umz;

    invoke-interface {v0, p1, p2}, LX/0umz;->FVt(LX/0NNo;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GP0(LX/0uno;Ljava/lang/Integer;)V
    .locals 4

    invoke-interface {p1}, LX/0uno;->Dgm()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0ic7;->A01:LX/0fHm;

    iget-object v2, p0, LX/0ic7;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0fHm;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x48023

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fef;

    invoke-virtual {v0, v2, v3}, LX/0fef;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0ic7;->A00:LX/0umz;

    invoke-interface {v0, p1, p2}, LX/0umz;->GP0(LX/0uno;Ljava/lang/Integer;)V

    return-void
.end method
