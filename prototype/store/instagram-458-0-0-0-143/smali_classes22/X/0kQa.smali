.class public final LX/0kQa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMu;


# instance fields
.field public final synthetic A00:LX/0f0B;

.field public final synthetic A01:LX/0f0B;

.field public final synthetic A02:LX/0f0B;

.field public final synthetic A03:LX/0f0B;


# direct methods
.method public constructor <init>(LX/0f0B;LX/0f0B;LX/0f0B;LX/0f0B;)V
    .locals 0

    iput-object p1, p0, LX/0kQa;->A02:LX/0f0B;

    iput-object p2, p0, LX/0kQa;->A01:LX/0f0B;

    iput-object p3, p0, LX/0kQa;->A00:LX/0f0B;

    iput-object p4, p0, LX/0kQa;->A03:LX/0f0B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gch(J)V
    .locals 2

    iget-object v1, p0, LX/0kQa;->A01:LX/0f0B;

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0f0B;->A01(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Gck(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0kQa;->A02:LX/0f0B;

    invoke-virtual {v0, p1}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final Gcl(LX/0iZx;)V
    .locals 1

    iget-object v0, p0, LX/0kQa;->A02:LX/0f0B;

    invoke-virtual {v0, p1}, LX/0f0B;->A01(Ljava/lang/Object;)V

    return-void
.end method

.method public final Gcm(Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0kQa;->A00:LX/0f0B;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, p1}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0kQa;->A03:LX/0f0B;

    goto :goto_0
.end method

.method public final Gcn(LX/0iZx;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0kQa;->A00:LX/0f0B;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, p1}, LX/0f0B;->A01(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0kQa;->A03:LX/0f0B;

    goto :goto_0
.end method
