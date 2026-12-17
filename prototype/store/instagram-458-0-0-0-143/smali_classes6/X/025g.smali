.class public final LX/025g;
.super LX/07Bx;
.source ""


# instance fields
.field public final synthetic A00:LX/00uR;


# direct methods
.method public constructor <init>(LX/00uR;)V
    .locals 0

    iput-object p1, p0, LX/025g;->A00:LX/00uR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1l(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/025g;->A00:LX/00uR;

    iget-object v0, v2, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    invoke-virtual {v2, p1}, LX/00uR;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 v1, 0xd

    new-instance v0, LX/0dUE;

    invoke-direct {v0, v2, v1}, LX/0dUE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p1}, LX/00uR;->A1T(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public final F1q(Landroid/app/Activity;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/025g;->A00:LX/00uR;

    iget-object v0, v2, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    invoke-virtual {v2, p1}, LX/00uR;->A1M(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x3

    new-instance v0, LX/0BQG;

    invoke-direct {v0, v2, v1}, LX/0BQG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p1}, LX/00uR;->A1T(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public final F1t(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/025g;->A00:LX/00uR;

    iget-object v0, v2, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    invoke-virtual {v2, p1}, LX/00uR;->A1N(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 v1, 0xe

    new-instance v0, LX/0dUE;

    invoke-direct {v0, v2, v1}, LX/0dUE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p1}, LX/00uR;->A1T(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method
