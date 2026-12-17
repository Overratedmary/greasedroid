.class public final LX/0lEx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0rbv;

.field public A01:LX/0mgE;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0qym;LX/0hEN;LX/0hEN;LX/0lEx;F)V
    .locals 1

    iget-object v0, p3, LX/0lEx;->A00:LX/0rbv;

    iget-object p3, p3, LX/0lEx;->A02:Ljava/lang/Integer;

    invoke-interface/range {v0 .. v5}, LX/0rbv;->Gfu(LX/0qym;LX/0hEN;LX/0hEN;Ljava/lang/Integer;F)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0hEN;Ljava/lang/Integer;)V
    .locals 6

    iget-object v3, p0, LX/0lEx;->A01:LX/0mgE;

    if-eqz v3, :cond_0

    iput-object p2, p0, LX/0lEx;->A02:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0hEN;->A06:LX/0hEN;

    invoke-static {v0, v3}, LX/0mgE;->A04(LX/0hEN;LX/0mgE;)V

    iget-object v2, v3, LX/0mgE;->A06:LX/02uF;

    invoke-static {v3}, LX/0R92;->A01(LX/0mgE;)F

    move-result v0

    :goto_0
    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0hEN;->A02:LX/0hEN;

    invoke-static {v0, v3}, LX/0mgE;->A04(LX/0hEN;LX/0mgE;)V

    iget-object v2, v3, LX/0mgE;->A06:LX/02uF;

    invoke-static {v3}, LX/0mgE;->A00(LX/0mgE;)F

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0mgE;->A0B:LX/0mFf;

    iget-boolean v0, v0, LX/0mFf;->A05:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0hEN;->A04:LX/0hEN;

    invoke-static {v0, v3}, LX/0mgE;->A04(LX/0hEN;LX/0mgE;)V

    iget-object v2, v3, LX/0mgE;->A06:LX/02uF;

    invoke-static {v3}, LX/0mgE;->A01(LX/0mgE;)F

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0mgE;->A06:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    iget-object v0, v3, LX/0mgE;->A06:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v4, v0, LX/02uG;->A00:D

    double-to-float v1, v4

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0mgE;->A05:Landroid/view/View;

    new-instance v0, LX/0paO;

    invoke-direct {v0, v3}, LX/0paO;-><init>(LX/0mgE;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
