.class public final LX/07PI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/07OZ;

.field public final synthetic A05:LX/0Ncd;

.field public final synthetic A06:LX/07PH;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/07OZ;LX/0Ncd;LX/07PH;FZZ)V
    .locals 0

    iput-object p4, p0, LX/07PI;->A04:LX/07OZ;

    iput-object p1, p0, LX/07PI;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/07PI;->A05:LX/0Ncd;

    iput-boolean p8, p0, LX/07PI;->A07:Z

    iput-boolean p9, p0, LX/07PI;->A08:Z

    iput-object p3, p0, LX/07PI;->A03:LX/0RU1;

    iput-object p2, p0, LX/07PI;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/07PI;->A06:LX/07PH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, LX/07PI;->A00:F

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/07PI;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/07PI;->A05:LX/0Ncd;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v1

    invoke-interface {v0}, LX/0Ncd;->EPp()Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A01(Landroid/graphics/Canvas;F)V
    .locals 13

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07PI;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v1, v0, LX/03Il;->A00:J

    iget-object v5, p0, LX/07PI;->A06:LX/07PH;

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const-wide v3, 0xffffffffL

    and-long/2addr v3, v1

    long-to-int v0, v3

    int-to-float v10, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-float v12, v0

    invoke-virtual {p0}, LX/07PI;->A00()Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v12}, LX/07PH;->A01(Landroid/graphics/Canvas;Ljava/lang/Integer;Ljava/lang/Integer;FFFF)V

    return-void
.end method
