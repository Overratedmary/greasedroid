.class public final LX/0iRy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/CountDownTimer;

.field public A01:Z

.field public final A02:LX/0GcR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0iRy;->A02:LX/0GcR;

    return-void
.end method

.method public static A00(LX/0iRy;)V
    .locals 3

    iget-boolean v0, p0, LX/0iRy;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0iRy;->A01:Z

    iget-object v0, p0, LX/0iRy;->A02:LX/0GcR;

    iget-object p0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNe;

    invoke-interface {v0}, LX/0qNe;->FJU()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/0iRy;->A00:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0iRy;->A00:Landroid/os/CountDownTimer;

    iget-object v4, p0, LX/0iRy;->A02:LX/0GcR;

    iget-object v3, v4, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNe;

    invoke-interface {v0}, LX/0qNe;->FJQ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, v4, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNe;

    invoke-interface {v0}, LX/0qNe;->FJU()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A02(I)V
    .locals 4

    if-lez p1, :cond_1

    invoke-virtual {p0}, LX/0iRy;->A01()V

    invoke-static {p0}, LX/0iRy;->A00(LX/0iRy;)V

    int-to-long v1, p1

    new-instance v0, LX/0X1S;

    invoke-direct {v0, p0, v1, v2}, LX/0X1S;-><init>(LX/0iRy;J)V

    iput-object v0, p0, LX/0iRy;->A00:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iget-object v0, p0, LX/0iRy;->A02:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNe;

    invoke-interface {v0, p1}, LX/0qNe;->FJZ(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string v0, "A countdown must last more than 0 ms: "

    invoke-static {v0, p1}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
