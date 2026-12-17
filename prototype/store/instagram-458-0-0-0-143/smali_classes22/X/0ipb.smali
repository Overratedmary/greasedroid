.class public abstract LX/0ipb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x0

    const/4 v1, 0x1

    sget-boolean v0, LX/0ipb;->A00:Z

    const/4 v8, 0x0

    if-nez v0, :cond_5

    sput-boolean v1, LX/0ipb;->A00:Z

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    aget-object v3, v1, v0

    check-cast v3, LX/055J;

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x20410d5100004b42L    # 2.543595090425123E-153

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    new-instance v6, LX/0UvR;

    invoke-direct {v6, p0, v3, v0}, LX/0UvR;-><init>(LX/0HDn;LX/055J;I)V

    new-instance v5, LX/0kdm;

    invoke-direct {v5, p0, v3}, LX/0kdm;-><init>(LX/0HDn;LX/055J;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    iget-boolean v0, v0, LX/01zv;->A0R:Z

    if-eqz v0, :cond_3

    if-eqz v7, :cond_0

    :try_start_0
    new-instance v2, LX/0vsa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0vsa;->A00:I

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0vsa;->A01:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x26411a1d

    invoke-virtual {v1, v0}, LX/06e3;->markerStart(I)V

    new-instance v0, LX/0kBU;

    invoke-direct {v0, v2, v1, v5, v6}, LX/0kBU;-><init>(LX/0vsa;LX/01zy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/0vsa;->A01(LX/1A0w;)V

    goto :goto_0

    :cond_0
    const-string v0, "Please provide a valid Context."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v5}, LX/0kdm;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410d5100014b43L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "clipboard"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/content/ClipboardManager;

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "text/html"

    invoke-virtual {v1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/0ipb;->A02(LX/0HDn;LX/055J;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p0, v3}, LX/0ipb;->A01(LX/0HDn;LX/055J;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/0kdm;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_0
    sput-boolean v4, LX/0ipb;->A00:Z

    :cond_5
    return-object v8
.end method

.method public static final A01(LX/0HDn;LX/055J;)V
    .locals 2

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0HDn;LX/055J;Ljava/lang/String;)V
    .locals 5

    const-string v0, "/list/([^/]+)"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, p2}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06pr;->A02:LX/06pu;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, LX/06pu;->A00(I)LX/05bY;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/05bY;->A00:Ljava/lang/String;

    :goto_0
    const-string v1, "[?&]igspid=([^&]+)"

    invoke-static {v1}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v1

    invoke-virtual {v1, p2}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06pr;->A02:LX/06pu;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/06pu;->A00(I)LX/05bY;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05bY;->A00:Ljava/lang/String;

    :cond_0
    if-nez v3, :cond_1

    move-object v3, v0

    :cond_1
    const-string v0, "/list/[^/]+/([^/?]+)"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06pr;->A02:LX/06pu;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/06pu;->A00(I)LX/05bY;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/05bY;->A00:Ljava/lang/String;

    :cond_2
    if-eqz v3, :cond_5

    if-eqz p1, :cond_3

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    move-object v3, v0

    goto :goto_0

    :cond_5
    invoke-static {p0, p1}, LX/0ipb;->A01(LX/0HDn;LX/055J;)V

    return-void
.end method
