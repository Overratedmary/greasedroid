.class public final LX/0goP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ciL;

.field public final synthetic A01:LX/01vk;


# direct methods
.method public constructor <init>(LX/0ciL;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0goP;->A00:LX/0ciL;

    iput-object p2, p0, LX/0goP;->A01:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0goP;->A00:LX/0ciL;

    iget-object v1, v0, LX/0ciL;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0goP;->A01:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
