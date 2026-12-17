.class public final LX/0nNX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0n0q;


# direct methods
.method public constructor <init>(LX/0n0q;)V
    .locals 0

    iput-object p1, p0, LX/0nNX;->A00:LX/0n0q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nNX;->A00:LX/0n0q;

    iget-object v1, v0, LX/0n0q;->A00:LX/0qZF;

    instance-of v0, v1, LX/0qUC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qUC;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0qUC;->Eps()V

    :cond_0
    return-void
.end method
