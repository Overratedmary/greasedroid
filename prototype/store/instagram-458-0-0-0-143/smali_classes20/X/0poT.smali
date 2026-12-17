.class public final LX/0poT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bzZ;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0bzZ;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0poT;->A00:LX/0bzZ;

    iput-object p2, p0, LX/0poT;->A01:Ljava/lang/Runnable;

    iput-object p3, p0, LX/0poT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0poT;->A00:LX/0bzZ;

    iget-object v1, v2, LX/0bzZ;->A03:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0poT;->A01:Ljava/lang/Runnable;

    if-ne v1, v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/0poT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2}, LX/0bzZ;->A03(LX/0bzZ;)V

    :cond_0
    return-void
.end method
