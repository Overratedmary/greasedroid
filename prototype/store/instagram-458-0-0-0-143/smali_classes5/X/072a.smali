.class public final LX/072a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5f;


# instance fields
.field public final synthetic A00:LX/071y;


# direct methods
.method public constructor <init>(LX/071y;)V
    .locals 0

    iput-object p1, p0, LX/072a;->A00:LX/071y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/072a;->A00:LX/071y;

    const/4 v0, 0x0

    iput-object v0, v1, LX/071y;->A06:LX/0AK7;

    :cond_0
    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v4, v0

    iget-object v3, p0, LX/072a;->A00:LX/071y;

    iget-object v0, v3, LX/071y;->A06:LX/0AK7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0AK7;->A0K(F)V

    :cond_0
    iget-object v0, v3, LX/071y;->A06:LX/0AK7;

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/071y;->A07:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/071y;->A05:LX/0AD8;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/0AD8;->A00(F)V

    :cond_1
    :goto_0
    iget-object v1, v3, LX/071y;->A04:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x49c71d76    # 1631150.8f

    invoke-static {v1, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_2
    iget-object v1, v3, LX/071y;->A03:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x5101eaa8

    invoke-static {v1, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_3
    iget-object v1, v3, LX/071y;->A02:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x475d1ddf

    invoke-static {v1, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_4
    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    iget-object v1, v3, LX/071y;->A01:Landroid/view/View;

    if-nez v0, :cond_6

    if-eqz v1, :cond_5

    const v0, 0x3cfc3512

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    return-void

    :cond_6
    if-eqz v1, :cond_5

    const v0, 0x53382e47

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_7
    iget-object v1, v3, LX/071y;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x17d80d08

    invoke-static {v1, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_0
.end method
