.class public final LX/0UqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GQu;


# direct methods
.method public constructor <init>(LX/0GQu;)V
    .locals 0

    iput-object p1, p0, LX/0UqO;->A00:LX/0GQu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0UqO;->A00:LX/0GQu;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    iget-boolean v0, v5, LX/0GQu;->A03:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0x21

    const/16 v0, 0x1d

    invoke-static {v2, v1, v0}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    const v0, 0x60020

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v5, LX/0GQu;->A02:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v0, "currPhoneNumber"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v5, LX/0GQu;->A04:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v3, v0}, LX/0QZb;->A00(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0GQS;

    move-result-object v0

    invoke-static {v0, v5}, LX/0293;->A0x(Landroidx/fragment/app/Fragment;LX/0JoH;)V

    return-void

    :cond_2
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
