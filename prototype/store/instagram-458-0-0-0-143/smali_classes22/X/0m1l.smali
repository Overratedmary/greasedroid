.class public final LX/0m1l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aBo;
.implements LX/0ahm;


# instance fields
.field public A00:LX/0hCd;

.field public A01:LX/0j3m;

.field public A02:LX/0zpc;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public static final A00(LX/0m1l;)V
    .locals 3

    iget-object v1, p0, LX/0m1l;->A02:LX/0zpc;

    iget-boolean v0, v1, LX/0zpc;->A0H:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0zpc;->A02:LX/0hCd;

    iget-object v0, p0, LX/0m1l;->A00:LX/0hCd;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0m1l;->A01:LX/0j3m;

    iget-boolean v0, p0, LX/0m1l;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02ku;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "background_player"

    :goto_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0j3m;->A0I:Ljava/lang/String;

    iget-object v0, v2, LX/0j3m;->A0E:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0GnA;->A0F(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0m1l;->A03:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final FGr(LX/0mGk;)V
    .locals 0

    return-void
.end method

.method public final GHT(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0m1l;->A06:Z

    invoke-static {p0}, LX/0m1l;->A00(LX/0m1l;)V

    return-void
.end method

.method public final GND(LX/0d3C;)V
    .locals 0

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 2

    const v0, -0x6c7f84a1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {p0}, LX/0m1l;->A00(LX/0m1l;)V

    const v0, 0x4323116f    # 163.0681f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x3f915d0a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {p0}, LX/0m1l;->A00(LX/0m1l;)V

    const v0, 0x3f94a075

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
