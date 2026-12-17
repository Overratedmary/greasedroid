.class public final LX/0WgB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0XNi;

.field public A04:LX/0Uri;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/1aA8;

.field public A08:LX/01uh;

.field public A09:Z


# direct methods
.method public static final A00(LX/0WgB;)V
    .locals 5

    iget-object v3, p0, LX/0WgB;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0WgB;->A05:Ljava/lang/String;

    iget v1, p0, LX/0WgB;->A01:I

    iget v0, p0, LX/0WgB;->A00:I

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0VdE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0VdE;->A03:Ljava/lang/String;

    iput-object v2, v4, LX/0VdE;->A02:Ljava/lang/String;

    iput v1, v4, LX/0VdE;->A01:I

    iput v0, v4, LX/0VdE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0WgB;->A07:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0WgB;->A08:LX/01uh;

    return-void
.end method
