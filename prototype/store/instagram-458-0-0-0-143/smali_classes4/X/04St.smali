.class public final LX/04St;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03Uk;


# direct methods
.method public constructor <init>(LX/03Uk;)V
    .locals 0

    iput-object p1, p0, LX/04St;->A00:LX/03Uk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/04St;->A00:LX/03Uk;

    iget-object v0, v0, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzi;->BvM()LX/0Lyp;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Lyp;->setVisibility(I)V

    :cond_0
    return-void
.end method
