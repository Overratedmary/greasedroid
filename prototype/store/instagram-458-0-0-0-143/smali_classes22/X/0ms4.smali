.class public final synthetic LX/0ms4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ktX;


# direct methods
.method public synthetic constructor <init>(LX/0ktX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ms4;->A00:LX/0ktX;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ms4;->A00:LX/0ktX;

    iget-object v2, v3, LX/0ktX;->A0Q:LX/0CS1;

    invoke-virtual {v2}, LX/0CS1;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0ktX;->A07(LX/0ktX;)V

    return-void

    :cond_0
    const/4 v0, 0x7

    new-instance v1, LX/0oNs;

    invoke-direct {v1, v3, v0}, LX/0oNs;-><init>(Ljava/lang/Object;I)V

    const-string v0, "publish_preview_field_of_view"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method
