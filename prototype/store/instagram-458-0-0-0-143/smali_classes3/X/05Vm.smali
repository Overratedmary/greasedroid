.class public final LX/05Vm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/05Kc;


# direct methods
.method public constructor <init>(LX/05Kc;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Vm;->A02:LX/05Kc;

    iput p2, p0, LX/05Vm;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05Vm;->A00:Z

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 2

    iget-object v1, p0, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v1}, LX/05Kc;->HEW()V

    instance-of v0, v1, LX/05Qf;

    if-eqz v0, :cond_0

    check-cast v1, LX/05Qf;

    iget-boolean v0, v1, LX/06My;->A0B:Z

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iput-wide p1, v1, LX/05Qf;->A02:J

    :cond_0
    return-void
.end method

.method public final A01(LX/05e7;)Z
    .locals 2

    iget-object v1, p1, LX/05e7;->A0B:[LX/05f1;

    iget v0, p0, LX/05Vm;->A01:I

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05Vm;->A02:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->DYF()LX/05f1;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
