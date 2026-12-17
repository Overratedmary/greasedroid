.class public final LX/0gh9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqL;


# instance fields
.field public A00:LX/0jHD;

.field public A01:LX/0ps3;

.field public A02:LX/0ghe;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/1aYm;

.field public A0A:LX/1aYm;

.field public A0B:Z

.field public A0C:Z

.field public volatile A0D:Z


# direct methods
.method public static final A00(LX/0gh9;)V
    .locals 2

    iget-boolean v0, p0, LX/0gh9;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0gh9;->A00:LX/0jHD;

    iget-object v0, v0, LX/0jHD;->A0D:LX/0hPi;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0hPi;->A00:LX/0KZd;

    sget-object v0, LX/0T8J;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v0

    check-cast v0, LX/0T8J;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gh9;->A01:LX/0ps3;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v1}, LX/0QPk;->GwS(LX/0ps3;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0gh9;->A0D:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x41

    instance-of v0, p1, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0SYu;

    iget v1, v0, LX/0SYu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0SYu;

    iget v2, v6, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SYu;->A00:I

    :goto_0
    iget-object v5, v6, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0SYu;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0SYu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v6

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v1, v6, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v1, LX/021X;

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, LX/0gh9;->A07:LX/021X;

    iget-object v0, p0, LX/0gh9;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/0SYu;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0SYu;->A00:I

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v1, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gh9;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0SYu;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0SYu;->A00:I

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "low light boost capability resolution failed"

    const-string v0, "LowLightRepository"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final close()V
    .locals 0

    invoke-static {p0}, LX/0gh9;->A00(LX/0gh9;)V

    return-void
.end method
