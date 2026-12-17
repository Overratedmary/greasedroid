.class public final LX/0Wfv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qjl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Wfv;->$t:I

    iput-object p1, p0, LX/0Wfv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hox(LX/0aa8;)V
    .locals 4

    iget v1, p0, LX/0Wfv;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Wfv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G3s;

    invoke-virtual {v0}, LX/0G3s;->A03()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-static {p1, v2, v0, v3, v1}, LX/02zn;->A06(LX/0aa8;IIIZ)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wfv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WiP;

    const/4 v3, 0x1

    const/4 v2, 0x5

    iget v1, v0, LX/0WiP;->A00:I

    const v0, 0x6d058d80

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wfv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WiM;

    iget-boolean v0, v0, LX/0WiM;->A02:Z

    const/4 v3, 0x1

    const/4 v2, 0x5

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    const/4 v1, 0x0

    const v0, 0x24319db0

    :goto_0
    invoke-static {p1, v0, v2, v1, v3}, LX/02zn;->A06(LX/0aa8;IIIZ)V

    return-void
.end method
