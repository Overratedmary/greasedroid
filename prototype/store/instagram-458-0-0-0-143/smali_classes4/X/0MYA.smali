.class public final LX/0MYA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fa6;

.field public final synthetic A01:LX/05fa;

.field public final synthetic A02:LX/03ZN;

.field public final synthetic A03:LX/0HB7;

.field public final synthetic A04:LX/01Hd;


# direct methods
.method public constructor <init>(LX/0Fa6;LX/05fa;LX/03ZN;LX/0HB7;LX/01Hd;)V
    .locals 0

    iput-object p5, p0, LX/0MYA;->A04:LX/01Hd;

    iput-object p2, p0, LX/0MYA;->A01:LX/05fa;

    iput-object p1, p0, LX/0MYA;->A00:LX/0Fa6;

    iput-object p3, p0, LX/0MYA;->A02:LX/03ZN;

    iput-object p4, p0, LX/0MYA;->A03:LX/0HB7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0MYA;->A04:LX/01Hd;

    iget-object v2, v5, LX/01Hd;->A0D:Ljava/util/List;

    const/16 v1, 0x73

    new-instance v0, LX/0W7J;

    invoke-direct {v0, p0, v1}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-boolean v0, v5, LX/01Hd;->A0z:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0MYA;->A01:LX/05fa;

    iget-object v0, v4, LX/05fa;->A1J:LX/0Fa6;

    iget-object v3, p0, LX/0MYA;->A00:LX/0Fa6;

    if-ne v0, v3, :cond_0

    const-string v1, "DirectInboxDataLoadCoordinator"

    const-string v0, "PTR QuickSync safety timeout \u2014 falling back to snapshot"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0MYA;->A02:LX/03ZN;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/03ZN;->A0B(ILjava/lang/Integer;)V

    invoke-static {v3, v4, v5}, LX/01Hd;->A0M(LX/0Fa6;LX/05fa;LX/01Hd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MYA;->A03:LX/0HB7;

    invoke-static {v0, v5}, LX/01Hd;->A0O(LX/0HB7;LX/01Hd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/01Hd;->A0i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
