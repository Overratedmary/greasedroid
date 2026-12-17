.class public final LX/0iEg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0hpr;

.field public A03:LX/0dHz;

.field public A04:LX/0dJ5;

.field public A05:LX/0fH2;

.field public A06:LX/0dI6;

.field public A07:LX/0fuZ;

.field public A08:LX/0dJ2;

.field public A09:LX/0dI2;

.field public A0A:LX/0TT6;

.field public A0B:LX/0dIJ;

.field public A0C:LX/0dIg;

.field public A0D:LX/0f6k;

.field public A0E:LX/0jFj;

.field public A0F:LX/0dI3;

.field public A0G:LX/0dIE;

.field public A0H:LX/0dJR;

.field public A0I:LX/0dIh;

.field public A0J:LX/0dJ7;

.field public A0K:LX/0dIS;

.field public A0L:LX/0dIa;

.field public A0M:LX/0dIF;

.field public A0N:LX/0VX7;

.field public A0O:LX/0VVr;

.field public A0P:LX/0jIe;

.field public A0Q:LX/0dJJ;

.field public A0R:LX/0dIY;

.field public A0S:LX/0dJA;

.field public A0T:Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

.field public A0U:LX/0VV5;

.field public A0V:LX/0qn5;

.field public A0W:LX/0W3C;

.field public A0X:LX/0VUU;

.field public A0Y:LX/0VUU;

.field public A0Z:LX/1aA8;

.field public A0a:LX/021X;

.field public A0b:LX/1aYm;


# direct methods
.method public static final A00(LX/0iEg;LX/0VUY;)V
    .locals 5

    iget-object v0, p0, LX/0iEg;->A0a:LX/021X;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0iEg;->A0U:LX/0VV5;

    iget-object v0, v0, LX/0VV5;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qp5;

    invoke-interface {v0, p1}, LX/0qp5;->FT0(LX/0VUY;)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0iEg;->A05:LX/0fH2;

    const/16 v0, 0xee

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v2

    iget-object v0, p1, LX/0VUY;->A01:LX/0TT5;

    iget-object v1, v0, LX/0TT5;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0SXD;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0fH2;->A00:Landroid/os/Handler;

    iget-object v2, v4, LX/0fH2;->A01:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()Lcom/instagram/rtc/rsys/models/IgCallModel;
    .locals 1

    iget-object v0, p0, LX/0iEg;->A0a:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUY;

    iget-object v0, v0, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
