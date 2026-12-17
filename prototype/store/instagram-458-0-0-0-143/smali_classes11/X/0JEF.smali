.class public final LX/0JEF;
.super LX/01H6;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:LX/07B9;

.field public final synthetic A03:LX/02qj;

.field public final synthetic A04:LX/0N6T;

.field public final synthetic A05:LX/0QXg;

.field public final synthetic A06:LX/0L6I;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07An;LX/07B9;LX/02qj;LX/0N6T;LX/0QXg;LX/0L6I;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/0JEF;->A03:LX/02qj;

    iput-object p7, p0, LX/0JEF;->A06:LX/0L6I;

    iput-object p6, p0, LX/0JEF;->A05:LX/0QXg;

    iput-object p8, p0, LX/0JEF;->A07:Ljava/lang/String;

    iput-boolean p9, p0, LX/0JEF;->A08:Z

    iput-object p2, p0, LX/0JEF;->A01:LX/07An;

    iput-object p1, p0, LX/0JEF;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0JEF;->A02:LX/07B9;

    iput-object p5, p0, LX/0JEF;->A04:LX/0N6T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0JEF;->A03:LX/02qj;

    iget-object v0, p0, LX/0JEF;->A06:LX/0L6I;

    iget-object v4, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "\n"

    const/4 v7, 0x0

    const-string v0, ""

    invoke-static {v1, v0, v0, v7, v2}, LX/017v;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "client_start_request_fail"

    const-string v6, "client start request to FeO2 fails"

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v3 .. v13}, LX/0QdF;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0JEF;->A04:LX/0N6T;

    invoke-virtual {v0}, LX/0N6T;->A01()V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0JEF;->A03:LX/02qj;

    iget-object v8, v0, LX/0JEF;->A06:LX/0L6I;

    iget-object v11, v8, LX/0L6I;->A01:Ljava/lang/String;

    const/4 v14, 0x0

    const-string v12, "client_start_request_query_verifier"

    const-string v13, "client sends start message to server to query verifier"

    move-object v10, v6

    move-object v15, v14

    invoke-static/range {v10 .. v15}, LX/0QdF;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/0JEF;->A05:LX/0QXg;

    sget-object v2, LX/0QXg;->A07:LX/0lTJ;

    iget-object v12, v7, LX/0QXg;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/0JEF;->A07:Ljava/lang/String;

    iget-boolean v11, v0, LX/0JEF;->A08:Z

    const/16 v18, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object v13, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move/from16 v19, v1

    invoke-static/range {v12 .. v19}, LX/0BVY;->A00(Landroid/content/Context;LX/02qj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/03nL;

    move-result-object v1

    iget-object v4, v0, LX/0JEF;->A01:LX/07An;

    iget-object v3, v0, LX/0JEF;->A00:Landroid/view/View;

    iget-object v5, v0, LX/0JEF;->A02:LX/07B9;

    new-instance v2, LX/0HNF;

    invoke-direct/range {v2 .. v11}, LX/0HNF;-><init>(Landroid/view/View;LX/07An;LX/07B9;LX/02qj;LX/0QXg;LX/0L6I;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public final DDP()I
    .locals 1

    const v0, 0x4793394e

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 16

    const-string v2, "\n"

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0JEF;->A03:LX/02qj;

    iget-object v0, v1, LX/0JEF;->A06:LX/0L6I;

    iget-object v6, v0, LX/0L6I;->A01:Ljava/lang/String;

    const-string v0, "client_start_generate_start_message"

    const/4 v9, 0x0

    const/4 v15, 0x0

    invoke-static {v5, v6, v0}, LX/0QdF;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v1, LX/0JEF;->A05:LX/0QXg;

    sget-object v0, LX/0QXg;->A07:LX/0lTJ;

    iget-object v1, v1, LX/0QXg;->A02:LX/0QPn;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0QTN;->A00(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/09M9; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v0, v1}, LX/0QPn;->A00(Landroid/os/Bundle;LX/0QPn;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v3, "startMessage"

    invoke-static {v3, v4}, LX/0QTN;->A02(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/09M9; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v0, "client_start_message_found"

    invoke-static {v5, v6, v0}, LX/0QdF;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0QXg;->A07:LX/0lTJ;

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lTJ;->A03([B)Ljava/lang/String;

    move-result-object v9

    return-object v9
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/09M9; {:try_start_2 .. :try_end_2} :catch_2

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
    .catch LX/09M9; {:try_start_3 .. :try_end_3} :catch_2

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
    .catch LX/09M9; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/024Q;->A0n(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    const-string v7, "client_start_message_not_found"

    const-string v8, "auto_conf_client_start_query_failed"

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v5 .. v15}, LX/0QdF;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v9
.end method
