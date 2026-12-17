.class public final synthetic LX/0smo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qVm;


# direct methods
.method public synthetic constructor <init>(LX/0qVm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0smo;->A00:LX/0qVm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0smo;->A00:LX/0qVm;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0qVm;->A03(LX/0qVm;I)V

    return-void
.end method
