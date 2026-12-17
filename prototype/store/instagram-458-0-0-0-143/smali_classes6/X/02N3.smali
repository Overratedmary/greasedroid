.class public final LX/02N3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eum;


# instance fields
.field public final synthetic A00:LX/01Kv;


# direct methods
.method public constructor <init>(LX/01Kv;)V
    .locals 0

    iput-object p1, p0, LX/02N3;->A00:LX/01Kv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ASj()V
    .locals 3

    iget-object v2, p0, LX/02N3;->A00:LX/01Kv;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/01Kv;->A05:Z

    const/4 v1, 0x0

    iput-object v1, v2, LX/01Kv;->A03:LX/0Hhs;

    iget-object v0, v2, LX/01Kv;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/01Kv;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge ASk(Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1}, LX/0P2J;->A00(LX/0Eum;Ljava/util/Set;)V

    return-void
.end method
