.class public final LX/0Pnf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:LX/078b;


# direct methods
.method public constructor <init>(LX/04Ic;LX/078b;)V
    .locals 0

    iput-object p2, p0, LX/0Pnf;->A01:LX/078b;

    iput-object p1, p0, LX/0Pnf;->A00:LX/04Ic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0Pnf;->A01:LX/078b;

    const/4 v5, 0x0

    iput-object v5, v4, LX/078b;->A0i:Ljava/lang/Runnable;

    invoke-virtual {v4}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    iget-object v3, p0, LX/0Pnf;->A00:LX/04Ic;

    invoke-interface {v0, v3}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v2, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/00I0;->A1p:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/00I0;->A0l(Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {v4}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v1}, LX/078b;->A29(IZZ)Z

    const-string v0, "resume"

    invoke-virtual {v4, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
