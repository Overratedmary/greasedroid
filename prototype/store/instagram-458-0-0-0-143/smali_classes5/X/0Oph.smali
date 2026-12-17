.class public final LX/0Oph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa4;


# instance fields
.field public A00:F

.field public A01:Ljava/lang/Long;

.field public final synthetic A02:I

.field public final synthetic A03:LX/08VT;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/08VT;IZ)V
    .locals 0

    iput p2, p0, LX/0Oph;->A02:I

    iput-object p1, p0, LX/0Oph;->A03:LX/08VT;

    iput-boolean p3, p0, LX/0Oph;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fgf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 9

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0Oph;->A00:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget v1, p0, LX/0Oph;->A02:I

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0Oph;->A03:LX/08VT;

    invoke-virtual {v0}, LX/08VT;->BaM()I

    move-result v0

    if-ge v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v6, p0, LX/0Oph;->A03:LX/08VT;

    invoke-virtual {v6}, LX/08VT;->BZr()LX/04Ic;

    move-result-object v1

    iget-boolean v0, p0, LX/0Oph;->A04:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/04Ic;->A0f:LX/08Gp;

    :goto_0
    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v5, v6, LX/08VT;->A0L:LX/0xID;

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0Oph;->A01:Ljava/lang/Long;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v7

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Oph;->A01:Ljava/lang/Long;

    sget-object v3, LX/0dUc;->A0C:LX/0dUc;

    invoke-static {v5}, LX/0xID;->A02(LX/0xID;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0xID;->A05:LX/0dXG;

    invoke-virtual {v0}, LX/0dXG;->A07()LX/0uEo;

    move-result-object v2

    :goto_2
    invoke-virtual {v6}, LX/08VT;->ARj()LX/0uEC;

    move-result-object v1

    sget-object v0, LX/0u0X;->A08:LX/0u0X;

    invoke-virtual {v5, v3, v1, v0, v2}, LX/0xID;->A04(LX/0dUc;LX/0uEC;LX/0u0X;LX/0uEo;)V

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    return v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-virtual {v5}, LX/0xID;->FOw()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    return v4

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0Oph;->A00:F

    return v2
.end method

.method public final G9l(Z)V
    .locals 0

    return-void
.end method

.method public final GUq(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method
