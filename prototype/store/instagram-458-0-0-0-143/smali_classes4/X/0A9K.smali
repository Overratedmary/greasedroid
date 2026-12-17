.class public final LX/0A9K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/01Pv;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/01Pv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p2, p0, LX/0A9K;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0A9K;->A01:LX/01Pv;

    iput p4, p0, LX/0A9K;->A00:I

    iput-object p3, p0, LX/0A9K;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0A9K;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, p0, LX/0A9K;->A01:LX/01Pv;

    iget-object v3, v4, LX/01Pv;->A02:Landroid/os/Handler;

    iget v2, p0, LX/0A9K;->A00:I

    iget-object v1, p0, LX/0A9K;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0A92;

    invoke-direct {v0, v4, v5, v1, v2}, LX/0A92;-><init>(LX/01Pv;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
