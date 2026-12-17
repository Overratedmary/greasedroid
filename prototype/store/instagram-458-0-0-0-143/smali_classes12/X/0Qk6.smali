.class public final LX/0Qk6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SjF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06oj;Linstagram/features/creation/fragment/EditMediaInfoFragment;I)V
    .locals 0

    iput p3, p0, LX/0Qk6;->$t:I

    iput-object p2, p0, LX/0Qk6;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Qk6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUA(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 2

    iget v0, p0, LX/0Qk6;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Qk6;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1O:Z

    iget-object v0, p0, LX/0Qk6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-virtual {v0, p1}, LX/06oj;->A3Y(Lcom/instagram/user/model/UpcomingEvent;)V

    return-void

    :cond_0
    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1O:Z

    iget-object v0, p0, LX/0Qk6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-virtual {v0, p1}, LX/06oj;->A3Y(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void
.end method

.method public final FUC(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/0Qk6;->$t:I

    iget-object v2, p0, LX/0Qk6;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1O:Z

    iget-object v1, p0, LX/0Qk6;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06oj;->A3Y(Lcom/instagram/user/model/UpcomingEvent;)V

    return-void

    :cond_0
    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1O:Z

    iget-object v0, p0, LX/0Qk6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/06oj;->A3Y(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0V:LX/0C0W;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0C0W;->A08:LX/1aYm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SiH;

    :cond_1
    invoke-static {v1, v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0m(LX/0SiH;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void
.end method
