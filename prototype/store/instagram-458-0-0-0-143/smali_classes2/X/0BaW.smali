.class public final LX/0BaW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrb;


# instance fields
.field public final synthetic A00:LX/01kT;


# direct methods
.method public constructor <init>(LX/01kT;)V
    .locals 0

    iput-object p1, p0, LX/0BaW;->A00:LX/01kT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTokenChange()V
    .locals 3

    iget-object v2, p0, LX/0BaW;->A00:LX/01kT;

    iget-object v0, v2, LX/01kT;->A02:LX/0aaF;

    invoke-interface {v0}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/03vy;->A00:I

    iget v0, v2, LX/01kT;->A00:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/01kT;->A03(LX/01kT;Z)V

    :cond_0
    return-void
.end method
