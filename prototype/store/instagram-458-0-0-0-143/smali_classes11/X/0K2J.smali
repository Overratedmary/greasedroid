.class public final LX/0K2J;
.super LX/0R9d;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00gi;

.field public A02:Lcom/instagram/base/activity/IgFragmentActivity;

.field public A03:LX/02qj;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 5

    const v0, 0x2979636a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0K2J;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0K2J;->A03:LX/02qj;

    iget-object v1, p0, LX/0K2J;->A04:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v1}, LX/0Qc7;->A00(LX/02qj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0K2J;->A02:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {v0, p1}, LX/0QkD;->A03(Landroid/content/Context;LX/05Pp;)V

    const v0, -0x66e2b8f6

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 13

    move-object v9, p1

    const v0, 0x3e8de1fa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v9, LX/0FuG;

    const v0, 0x7874d69d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    const-string v1, "get_challenge"

    const-string v0, "true"

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "user_id"

    iget-object v0, v9, LX/0FuG;->A06:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "nonce_code"

    iget-object v0, v9, LX/0FuG;->A04:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cni"

    iget-object v0, v9, LX/0FuG;->A02:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "challenge_context"

    iget-object v0, v9, LX/0FuG;->A01:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "recovery_link_attempt_id"

    iget-object v0, p0, LX/0K2J;->A04:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/0FuG;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K2J;->A00:Landroid/content/Context;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0N19;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0lTJ;->A00:LX/0lTJ;

    invoke-virtual {v0}, LX/0lTJ;->A01()LX/0lTJ;

    move-result-object v0

    iput-object v0, v12, LX/0N19;->A05:LX/0lTJ;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v6, v12, LX/0N19;->A00:Landroid/content/ContentResolver;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v12, LX/0N19;->A01:Landroid/content/pm/PackageManager;

    sget-object v5, LX/0RBG;->A00:LX/0RBG;

    iput-object v5, v12, LX/0N19;->A03:LX/0WlA;

    new-instance v2, LX/04lm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/04lm;->A00:LX/0WlA;

    iput-object v2, v12, LX/0N19;->A02:LX/04lm;

    invoke-static {v0}, LX/0uOV;->A00(Landroid/content/pm/PackageManager;)LX/0vSk;

    move-result-object v1

    new-instance v0, LX/0QPn;

    invoke-direct {v0, v6, v1, v2, v5}, LX/0QPn;-><init>(Landroid/content/ContentResolver;LX/0vSk;LX/04lm;LX/0WlA;)V

    iput-object v0, v12, LX/0N19;->A04:LX/0QPn;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p0, LX/0K2J;->A02:Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v10, p0, LX/0K2J;->A03:LX/02qj;

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v5, "auto_conf_consent"

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OY8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OY9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_start_generate_start_message"

    invoke-static {v10, v5, v0, v2, v1}, LX/0QdF;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    new-instance v6, LX/0JEJ;

    invoke-direct/range {v6 .. v12}, LX/0JEJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/02zn;->A03(LX/0aa8;)V

    const v0, 0xa1d3acb

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x75cc61eb

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0K2J;->A02:Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v1, p0, LX/0K2J;->A03:LX/02qj;

    iget-object v0, v9, LX/0FuG;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v11}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, p0, v0}, LX/0GpG;->A00(LX/0JuB;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/instagram/base/activity/IgFragmentActivity;->schedule(LX/0aa8;)V

    const v0, 0x182bb6fd

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
