.class public final synthetic LX/0n6j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qik;


# instance fields
.field public synthetic A00:LX/020j;


# virtual methods
.method public final synthetic FWO(Ljava/lang/Exception;)V
    .locals 2

    const-string v1, "OptionalModuleHelper"

    const/16 v0, 0x7da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, LX/0n6j;->A00:LX/020j;

    invoke-virtual {v0, p1}, LX/020j;->A03(Ljava/lang/Exception;)Z

    return-void
.end method
