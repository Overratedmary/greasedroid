.class public final synthetic LX/0L6a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/0OPL;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;LX/0OPL;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0L6a;->A01:LX/0OPL;

    iput-boolean p3, p0, LX/0L6a;->A02:Z

    iput-object p1, p0, LX/0L6a;->A00:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0L6a;->A01:LX/0OPL;

    iget-boolean v1, p0, LX/0L6a;->A02:Z

    check-cast v0, LX/0Hs6;

    iget-object v0, v0, LX/0Hs6;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
