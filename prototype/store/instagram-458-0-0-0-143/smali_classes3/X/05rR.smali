.class public final LX/05rR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Fi;


# direct methods
.method public constructor <init>(LX/05Fi;)V
    .locals 0

    iput-object p1, p0, LX/05rR;->A00:LX/05Fi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/05rR;->A00:LX/05Fi;

    iget-object v0, v0, LX/05Fi;->A02:LX/0qZF;

    invoke-interface {v0}, LX/0qZF;->Ejf()V

    return-void
.end method
