.class public final LX/0jnd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jnd;->$t:I

    iput-object p1, p0, LX/0jnd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3q(F)V
    .locals 14

    iget v1, p0, LX/0jnd;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0jnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6U;

    iget-object v0, v0, LX/0E6U;->A0E:LX/0D4c;

    invoke-virtual {v0}, LX/0D4c;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0jnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gBQ;

    iget-object v2, v0, LX/0gBQ;->A04:Landroid/view/View;

    if-eqz v2, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    const v0, -0x19414fee

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0jnd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gBQ;

    iget-object v1, v0, LX/0gBQ;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x20394838

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0jnd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Iwb;

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    float-to-double v4, p1

    cmpl-double v0, v4, v1

    if-ltz v0, :cond_4

    sub-double/2addr v4, v1

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double v8, v12, v1

    const-wide/16 v6, 0x0

    move-wide v10, v6

    invoke-static/range {v4 .. v13}, LX/01RP;->A07(DDDDD)D

    move-result-wide v0

    double-to-float v2, v0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0jnd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Iwb;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    :goto_0
    invoke-virtual {v3, v2}, LX/0Iwb;->A01(F)V

    return-void
.end method
