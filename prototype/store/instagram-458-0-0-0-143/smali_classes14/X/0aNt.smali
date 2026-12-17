.class public final LX/0aNt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:LX/01vk;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/01vk;)V
    .locals 0

    iput-object p2, p0, LX/0aNt;->A01:LX/01vk;

    iput-object p1, p0, LX/0aNt;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0aNt;->A01:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yy2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Yy2;->A05()V

    :cond_0
    iget-object v0, p0, LX/0aNt;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
