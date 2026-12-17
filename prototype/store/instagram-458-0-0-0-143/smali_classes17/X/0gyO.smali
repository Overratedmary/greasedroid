.class public final LX/0gyO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ycv;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Ycv;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0gyO;->A00:LX/0Ycv;

    iput-object p2, p0, LX/0gyO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0gyO;->A00:LX/0Ycv;

    iget-boolean v0, v0, LX/0Ycv;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0gyO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
