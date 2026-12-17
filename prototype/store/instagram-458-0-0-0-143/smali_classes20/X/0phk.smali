.class public final LX/0phk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lBz;

.field public final synthetic A01:LX/0mRz;


# direct methods
.method public constructor <init>(LX/0lBz;LX/0mRz;)V
    .locals 0

    iput-object p2, p0, LX/0phk;->A01:LX/0mRz;

    iput-object p1, p0, LX/0phk;->A00:LX/0lBz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0phk;->A01:LX/0mRz;

    iget-object v1, p0, LX/0phk;->A00:LX/0lBz;

    iget-object v0, v2, LX/0mRz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "reveal_timeout"

    invoke-static {v1, v2, v0}, LX/0mRz;->A04(LX/0lBz;LX/0mRz;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
