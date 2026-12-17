.class public final LX/0JEJ;
.super LX/01H6;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0JEJ;->$t:I

    iput-object p3, p0, LX/0JEJ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0JEJ;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0JEJ;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0JEJ;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0JEJ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 4

    iget v0, p0, LX/0JEJ;->$t:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0JEJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HDn;

    iget-object v2, p0, LX/0JEJ;->A04:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, p0, LX/0JEJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/0JEJ;->$t:I

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0JEJ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "auto_conf_client_message"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0JEJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    const-string v3, "auto_conf_consent"

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OY8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OY9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_start_message_found"

    invoke-static {v4, v3, v0, v2, v1}, LX/0QdF;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0JEJ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v4, p0, LX/0JEJ;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, p0, LX/0JEJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/01za;

    iget-object v2, p0, LX/0JEJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FuG;

    const-string v1, "password_reset_nonce_code"

    iget-object v0, v2, LX/0FuG;->A05:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "consent_display_mode"

    iget-object v0, v2, LX/0FuG;->A03:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0FuG;->A00:Ljava/lang/String;

    invoke-static {v3, v0, v4}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v5, v3, v0}, LX/0GpH;->A01(LX/0JuB;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Lcom/instagram/base/activity/IgFragmentActivity;->schedule(LX/0aa8;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0JEJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    iget-object v1, p0, LX/0JEJ;->A04:Ljava/lang/Object;

    check-cast v1, LX/055J;

    iget-object v0, p0, LX/0JEJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    return-void
.end method

.method public final DDP()I
    .locals 1

    iget v0, p0, LX/0JEJ;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x4793394e

    return v0

    :cond_0
    const/16 v0, 0x102

    return v0
.end method

.method public final FYG()V
    .locals 1

    iget v0, p0, LX/0JEJ;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/01H5;->FYG()V

    return-void

    :cond_0
    invoke-super {p0}, LX/01H6;->FYG()V

    iget-object v0, p0, LX/0JEJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0JEJ;->$t:I

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :try_start_0
    iget-object v4, p0, LX/0JEJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0N19;

    iget-object v1, v4, LX/0N19;->A04:LX/0QPn;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0QTN;->A00(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/09M9; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0, v1}, LX/0QPn;->A00(Landroid/os/Bundle;LX/0QPn;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "startMessage"

    invoke-static {v2, v3}, LX/0QTN;->A02(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/09M9; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v1, v4, LX/0N19;->A05:LX/0lTJ;

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lTJ;->A03([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/09M9; {:try_start_2 .. :try_end_2} :catch_1

    :cond_0
    :try_start_3
    const-string v0, "Bundle is null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/09M9; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    throw v0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/09M9; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-object v5

    :cond_2
    iget-object v0, p0, LX/0JEJ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, LX/0JEJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/032X;->A0D(Landroid/content/Context;)LX/0Wzm;

    move-result-object v1

    :try_start_5
    invoke-interface {v1}, LX/0Wzm;->E0n()Ljava/io/OutputStream;

    move-result-object v0

    invoke-static {v2, v0}, LX/08WZ;->A06(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V

    invoke-interface {v1}, LX/0Wzm;->AVM()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
