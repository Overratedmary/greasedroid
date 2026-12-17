.class public final LX/0Qk5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SjF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qk5;->$t:I

    iput-object p1, p0, LX/0Qk5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUA(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 2

    iget v1, p0, LX/0Qk5;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Qk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSc;

    iget-object v0, v0, LX/0HSc;->A06:LX/0SlJ;

    :goto_0
    invoke-interface {v0, p1}, LX/0SkB;->GYP(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Qk5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0b;

    iput-object p1, v1, LX/0G0b;->A03:Lcom/instagram/user/model/UpcomingEvent;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/0G0b;->A01(Lcom/instagram/user/model/UpcomingEvent;LX/0G0b;)V

    :cond_2
    iget-object v0, v1, LX/0G0b;->A02:LX/0SjF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0SjF;->FUA(Lcom/instagram/user/model/UpcomingEvent;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Qk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P0O;

    iget-object v0, v0, LX/0P0O;->A04:LX/0SkB;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Qk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HxH;

    invoke-static {v0}, LX/0C0u;->A02(LX/0HxH;)LX/05iG;

    move-result-object v0

    iput-object p1, v0, LX/05iG;->A22:Lcom/instagram/user/model/UpcomingEvent;

    return-void

    :cond_5
    iget-object v0, p0, LX/0Qk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hwb;

    iget-object v0, v0, LX/0Hwb;->A0B:LX/06oj;

    if-nez v0, :cond_6

    const-string v0, "editMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, p1}, LX/06oj;->A3Y(Lcom/instagram/user/model/UpcomingEvent;)V

    return-void
.end method

.method public final FUC(Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/0Qk5;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Qk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSc;

    iget-object v0, v0, LX/0HSc;->A06:LX/0SlJ;

    :goto_0
    invoke-interface {v0, p1}, LX/0SkB;->GYQ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Qk5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G0b;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0G0b;->A03:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "upcoming_event"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/0G0b;->A02:LX/0SjF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0SjF;->FUC(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P0O;

    iget-object v0, v0, LX/0P0O;->A04:LX/0SkB;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Qk5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HxH;

    invoke-static {v1}, LX/0C0u;->A02(LX/0HxH;)LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A22:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C0u;->A00(LX/0HxH;)LX/0I0c;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0I0c;->A01:LX/05iG;

    iput-object v1, v0, LX/05iG;->A22:Lcom/instagram/user/model/UpcomingEvent;

    return-void

    :cond_5
    iget-object v0, p0, LX/0Qk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hwb;

    iget-object v1, v0, LX/0Hwb;->A0B:LX/06oj;

    const/4 v0, 0x0

    if-nez v1, :cond_6

    const-string v0, "editMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1, v0}, LX/06oj;->A3Y(Lcom/instagram/user/model/UpcomingEvent;)V

    return-void
.end method
