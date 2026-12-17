.class public final LX/0MKA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

.field public final synthetic A01:LX/0eqs;

.field public final synthetic A02:LX/0tmj;

.field public final synthetic A03:LX/0tmk;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;LX/0eqs;LX/0tmj;LX/0tmk;)V
    .locals 0

    iput-object p1, p0, LX/0MKA;->A00:Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    iput-object p4, p0, LX/0MKA;->A03:LX/0tmk;

    iput-object p2, p0, LX/0MKA;->A01:LX/0eqs;

    iput-object p3, p0, LX/0MKA;->A02:LX/0tmj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    sget-object v2, Lcom/meta/mdcore/retry/MDCoreRetryManager;->A00:Lcom/meta/mdcore/retry/MDCoreRetryManager;

    iget-object v1, p0, LX/0MKA;->A00:Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    iget-object v0, v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A03:LX/00wY;

    iget-object v8, v0, LX/00wY;->A01:LX/1aA8;

    iget-object v5, p0, LX/0MKA;->A03:LX/0tmk;

    iget-object v3, p0, LX/0MKA;->A01:LX/0eqs;

    iget-object v4, p0, LX/0MKA;->A02:LX/0tmj;

    const/16 v0, 0x1a

    new-instance v6, LX/0T8d;

    invoke-direct {v6, v1, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v7, LX/0T8d;

    invoke-direct {v7, v1, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, Lcom/meta/mdcore/retry/MDCoreRetryManager;->A00(LX/0eqs;LX/0tmj;LX/0tmk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;Z)V

    return-void
.end method
