.class public final LX/11zB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/11zB;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/11zB;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/11zB;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/11zB;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/11zB;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/InputStream;

    iget-object v1, p0, LX/11zB;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0xRz;->A04(Ljava/io/InputStream;Ljava/lang/String;Z)LX/0wj1;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    iget-object v1, p0, LX/11zB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/ZipInputStream;

    iget-object v0, p0, LX/11zB;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0xRz;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/zip/ZipInputStream;)LX/0wj1;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/11zB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v2, p0, LX/11zB;->A01:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/airbnb/lottie/LottieAnimationView;->A03:Z

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_2

    const-string v0, "asset_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0xRz;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0wj1;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0xRz;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0wj1;

    move-result-object v0

    return-object v0
.end method
