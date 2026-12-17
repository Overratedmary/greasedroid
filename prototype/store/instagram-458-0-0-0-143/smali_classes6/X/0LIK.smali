.class public final LX/0LIK;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JIJLjava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/0LIK;->$t:I

    iput-object p6, p0, LX/0LIK;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 1

    iget v0, p0, LX/0LIK;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LIK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HGp;

    invoke-virtual {v0}, LX/0HGp;->A03()V

    :cond_0
    return-void
.end method

.method public final onTick(J)V
    .locals 2

    iget v0, p0, LX/0LIK;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LIK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IBp;

    iget-object v1, v0, LX/0IBp;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
