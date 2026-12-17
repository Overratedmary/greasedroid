.class public final LX/0AcW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtX;


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AcW;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fpz(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    check-cast p2, LX/0Ncd;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AcW;->A00:Ljava/lang/Object;

    instance-of v0, v3, LX/0Myv;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Myv;

    invoke-interface {v3}, LX/0Myv;->CvC()LX/06QJ;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, LX/0Ncd;->CvB()LX/04EM;

    move-result-object v1

    sget-object v0, LX/04EM;->A0K:LX/04EM;

    if-eq v1, v0, :cond_1

    invoke-interface {p2}, LX/0Ncd;->Dpq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06QJ;->A02(Ljava/lang/String;)Z

    move-result v2

    invoke-interface {p2}, LX/0Ncd;->CvB()LX/04EM;

    move-result-object v1

    sget-object v0, LX/04EM;->A0F:LX/04EM;

    if-ne v1, v0, :cond_0

    invoke-interface {v3}, LX/0Myv;->FcU()V

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
