.class public final LX/0Kzn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ium;

.field public final synthetic A01:LX/0Lvi;


# direct methods
.method public constructor <init>(LX/0Ium;LX/0Lvi;)V
    .locals 0

    iput-object p2, p0, LX/0Kzn;->A01:LX/0Lvi;

    iput-object p1, p0, LX/0Kzn;->A00:LX/0Ium;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Kzn;->A01:LX/0Lvi;

    iget-object v0, p0, LX/0Kzn;->A00:LX/0Ium;

    iget-object v3, v0, LX/0Ium;->A00:Ljava/util/List;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v1, LX/05nq;->A04:LX/05nq;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v4, v1, v0, v2, v3}, LX/0Lvi;->G0w(LX/05nq;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Collection;)V

    return-void
.end method
