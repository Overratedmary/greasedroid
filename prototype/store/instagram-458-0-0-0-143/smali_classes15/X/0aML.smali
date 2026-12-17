.class public final LX/0aML;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0riy;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cbK;

    invoke-direct {v0}, LX/0cbK;-><init>()V

    sput-object v0, LX/0aML;->A02:LX/0riy;

    return-void
.end method


# virtual methods
.method public final A00(LX/0YJh;)V
    .locals 4

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, v0, v0}, LX/0YJh;->A00(LX/1aXn;LX/1aXn;)LX/0YUu;

    move-result-object v0

    invoke-virtual {v0}, LX/0YUu;->A03()LX/0mlX;

    move-result-object v2

    sget-object v0, LX/0aML;->A02:LX/0riy;

    filled-new-array {v0}, [LX/0riy;

    move-result-object v1

    iget-object v0, p0, LX/0aML;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06X4;

    invoke-virtual {v2, v0, v1}, LX/0mlX;->EGh(LX/06X4;[LX/0riy;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Payment-link content store unavailable"

    const-string v0, "PaymentLinkContentStore"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0aML;->A00:Landroid/os/Handler;

    new-instance v0, LX/0hom;

    invoke-direct {v0, v3}, LX/0hom;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
