.class public final LX/0Yxo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06uj;

.field public final synthetic A01:LX/0Gin;


# direct methods
.method public constructor <init>(LX/06uj;LX/0Gin;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0Yxo;->A00:LX/06uj;

    iput-object p2, p0, LX/0Yxo;->A01:LX/0Gin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Yxo;->A00:LX/06uj;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-boolean v0, v1, LX/06uj;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yxo;->A01:LX/0Gin;

    invoke-interface {v0}, LX/0aHv;->EzC()V

    :cond_0
    return-void
.end method
