.class public final LX/01Ht;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01Hd;


# direct methods
.method public constructor <init>(LX/01Hd;)V
    .locals 0

    iput-object p1, p0, LX/01Ht;->A00:LX/01Hd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/01Ht;->A00:LX/01Hd;

    iget-boolean v0, v3, LX/01Hd;->A0z:Z

    if-eqz v0, :cond_0

    const-string v1, "DirectInboxDataLoadCoordinator"

    const-string v0, "PTR QuickSync safety timeout \u2014 falling back to snapshot"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v2

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/03ZN;->A0B(ILjava/lang/Integer;)V

    invoke-virtual {v3}, LX/01Hd;->A0Y()V

    iget-object v0, v3, LX/01Hd;->A0i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
