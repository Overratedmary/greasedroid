.class public final LX/0quc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0quc;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0quc;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0quc;->A00:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0quc;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0quc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6H;

    iget-object v0, v0, LX/0H6H;->A01:LX/0HBv;

    :goto_0
    iget v1, p0, LX/0quc;->A00:I

    invoke-virtual {v0, v1}, LX/0HBv;->A0A(I)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0quc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HBv;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0quc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iget v2, p0, LX/0quc;->A00:I

    iget-boolean v0, v1, Lcom/airbnb/lottie/LottieAnimationView;->A03:Z

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/0xRz;->A08(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0, v2}, LX/0xRz;->A00(Landroid/content/Context;Ljava/lang/String;I)LX/0wj1;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
