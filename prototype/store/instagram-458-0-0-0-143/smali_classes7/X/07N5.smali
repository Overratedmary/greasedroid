.class public final LX/07N5;
.super LX/0VYs;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0UZv;

.field public final synthetic A02:LX/0sA8;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/02iz;


# direct methods
.method public constructor <init>(LX/0UZv;LX/0sA8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02iz;F)V
    .locals 0

    iput-object p1, p0, LX/07N5;->A01:LX/0UZv;

    iput-object p5, p0, LX/07N5;->A05:LX/02iz;

    iput-object p3, p0, LX/07N5;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/07N5;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/07N5;->A02:LX/0sA8;

    iput p6, p0, LX/07N5;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3c(LX/0DKK;LX/0DK0;F)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07N5;->A01:LX/0UZv;

    invoke-virtual {v0, p3}, LX/0UZv;->F3b(F)V

    iget-object v0, p0, LX/07N5;->A02:LX/0sA8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0sA8;->F3c(LX/0DKK;LX/0DK0;F)V

    :cond_0
    iget-object v1, p0, LX/07N5;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FGR(LX/0DKK;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/07N5;->A01:LX/0UZv;

    iget-object v2, v3, LX/0UZv;->A03:LX/02wS;

    if-eqz v2, :cond_0

    iget v0, p0, LX/07N5;->A00:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02wS;->A0U(D)V

    :cond_0
    invoke-virtual {v3, p1}, LX/0UZv;->FGR(LX/0DKK;)V

    iget-object v1, p0, LX/07N5;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FOr(LX/0DKK;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07N5;->A02:LX/0sA8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0sA8;->FOr(LX/0DKK;)V

    :cond_0
    return-void
.end method

.method public final FbD(LX/0DKK;LX/0DK0;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07N5;->A01:LX/0UZv;

    invoke-virtual {v0, p1, p2}, LX/0UZv;->FbD(LX/0DKK;LX/0DK0;)V

    iget-object v1, p0, LX/07N5;->A05:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/07N5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/07N5;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
