.class public final LX/0jYo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qsG;


# instance fields
.field public final synthetic A00:LX/0qsG;

.field public final synthetic A01:LX/0fvj;

.field public final synthetic A02:Lcom/facebook/locationsharing/core/models/LiveLocationSession;


# direct methods
.method public constructor <init>(LX/0qsG;LX/0fvj;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V
    .locals 0

    iput-object p2, p0, LX/0jYo;->A01:LX/0fvj;

    iput-object p3, p0, LX/0jYo;->A02:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iput-object p1, p0, LX/0jYo;->A00:LX/0qsG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jYo;->A00:LX/0qsG;

    invoke-interface {v0, p1}, LX/0qJe;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v0, p0, LX/0jYo;->A01:LX/0fvj;

    iget-object v2, v0, LX/0fvj;->A00:LX/0qo5;

    iget-object v0, p0, LX/0jYo;->A02:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v1, v0, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jYo;->A00:LX/0qsG;

    invoke-interface {v2, v0, v1}, LX/0qo5;->Ah3(LX/0qsG;Ljava/lang/String;)V

    return-void
.end method
