.class public final LX/0MKD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MKD;->$t:I

    iput-object p1, p0, LX/0MKD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fgx(Landroid/content/Context;LX/0Puf;LX/0zAH;)V
    .locals 8

    iget v0, p0, LX/0MKD;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_2

    move-object v4, p1

    move-object v6, p3

    invoke-static {p3, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0Puf;->Dnq()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A39:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MKD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bd3;

    invoke-static {p1, p2, p3, v0}, LX/0Bd3;->A02(Landroid/content/Context;LX/0Puf;LX/0zAH;LX/0Bd3;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2}, LX/0Puf;->Dnq()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A38:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0MKD;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Bd3;

    iget-object v1, v7, LX/0Bd3;->A0D:LX/07An;

    iget-object v0, v7, LX/0Bd3;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0WB4;->A02(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v0

    const/4 v3, 0x3

    new-instance v2, LX/0OAv;

    invoke-direct/range {v2 .. v7}, LX/0OAv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v1, v0}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :cond_2
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MKD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IxS;

    invoke-static {p2, v0}, LX/0IxS;->A00(LX/0Puf;LX/0IxS;)V

    return-void
.end method
