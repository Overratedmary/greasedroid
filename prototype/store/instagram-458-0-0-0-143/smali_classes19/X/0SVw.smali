.class public final LX/0SVw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pv0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SVw;->$t:I

    iput-object p1, p0, LX/0SVw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GMH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/0SVw;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    check-cast p1, Linstagram/core/camera/CaptureState;

    check-cast p2, Linstagram/core/camera/CaptureState;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SVw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    new-instance v1, LX/0dwz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0dwz;->A01:Linstagram/core/camera/CaptureState;

    iput-object p2, v1, LX/0dwz;->A00:Linstagram/core/camera/CaptureState;

    iput-object p3, v1, LX/0dwz;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    check-cast p1, LX/0GNL;

    check-cast p2, LX/0GNL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SVw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    new-instance v1, LX/0dwj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0dwj;->A01:LX/0GNL;

    iput-object p2, v1, LX/0dwj;->A00:LX/0GNL;

    iput-object p3, v1, LX/0dwj;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne p1, v0, :cond_6

    iget-object v2, p0, LX/0SVw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UV0;

    iget-object v0, v2, LX/0UV0;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0bKw;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0UV0;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dKL;

    iget-boolean v0, v2, LX/0UV0;->A0K:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v0}, LX/0dKL;->A01(Ljava/lang/Integer;)V

    iget-boolean v0, v2, LX/0UV0;->A0K:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0UV0;->A09(LX/0UV0;)V

    :cond_2
    iget-object v1, v2, LX/0UV0;->A0I:LX/021X;

    sget-object v0, LX/0bLQ;->A00:LX/0bLQ;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0SVw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    :try_start_0
    new-instance v0, LX/0JMO;

    invoke-direct {v0, p1, p2}, LX/0JMO;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SVw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TXY;

    iget-object v0, v4, LX/0TXY;->A01:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne p1, v0, :cond_6

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne p2, v0, :cond_6

    iget-object v1, v4, LX/0TXY;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x2a

    new-instance v1, LX/0omz;

    invoke-direct {v1, v4, v2, v0}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :catchall_0
    :cond_6
    :goto_2
    return-void
.end method
