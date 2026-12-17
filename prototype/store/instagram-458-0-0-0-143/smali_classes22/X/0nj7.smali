.class public final LX/0nj7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kR0;

.field public final synthetic A01:LX/01vk;


# direct methods
.method public constructor <init>(LX/0kR0;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0nj7;->A00:LX/0kR0;

    iput-object p2, p0, LX/0nj7;->A01:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nj7;->A00:LX/0kR0;

    iget-object v1, v0, LX/0kR0;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0nj7;->A01:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
