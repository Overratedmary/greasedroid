.class public final LX/0MDA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0LqW;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0LqW;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/0MDA;->A01:LX/0LqW;

    iput-object p2, p0, LX/0MDA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LX/0MDA;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0MDA;->A01:LX/0LqW;

    iget-boolean v0, v1, LX/0LqW;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0LqW;->A00:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/0MDA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0MDA;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0MDA;->A00:I

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0LqW;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0LqW;->A00:Ljava/lang/Runnable;

    return-void
.end method
