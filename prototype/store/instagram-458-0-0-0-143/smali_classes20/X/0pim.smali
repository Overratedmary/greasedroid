.class public final LX/0pim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07B9;

.field public final synthetic A01:LX/01kH;


# direct methods
.method public constructor <init>(LX/07B9;LX/01kH;)V
    .locals 0

    iput-object p2, p0, LX/0pim;->A01:LX/01kH;

    iput-object p1, p0, LX/0pim;->A00:LX/07B9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pim;->A01:LX/01kH;

    iget-object v2, p0, LX/0pim;->A00:LX/07B9;

    const/16 v0, 0x13

    new-instance v1, LX/0qim;

    invoke-direct {v1, v2, v3, v0}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "AsyncPrefetch-DoConnectCallback-PerformConnection"

    invoke-static {v0, v1}, LX/01kH;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method
