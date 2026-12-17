.class public final LX/0VXM;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const v2, 0x4118536a

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0VXM;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0VXM;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0VXM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    sget-object v2, LX/0akS;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/0VXM;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0ioo;

    invoke-direct {v0, v3, v1}, LX/0ioo;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
