.class public abstract LX/0ljP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0ljP;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    aget-object v9, v1, v0

    check-cast v9, LX/055J;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object v8, p0

    if-eqz v9, :cond_0

    new-instance v7, LX/0ktQ;

    invoke-direct {v7, p0, v9}, LX/0ktQ;-><init>(LX/0HDn;LX/055J;)V

    :goto_0
    new-instance v6, LX/0kSR;

    invoke-direct {v6, p0, v0}, LX/0kSR;-><init>(LX/0HDn;LX/055J;)V

    invoke-virtual {p0}, LX/0HDn;->A05()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_2

    if-eqz v9, :cond_1

    const/16 v0, 0x283

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0hKZ;->A0I:LX/0hKZ;

    sget-object v2, LX/0ljP;->A00:Landroid/os/Handler;

    new-instance v0, LX/0ja6;

    invoke-direct {v0, v3, p0, v9, v4}, LX/0ja6;-><init>(LX/0hKZ;LX/0HDn;LX/055J;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :cond_0
    move-object v7, v1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v5}, LX/0iHX;->A00(Landroid/content/Context;)I

    move-result p0

    const/4 p1, 0x0

    new-instance v4, LX/0V0q;

    invoke-direct/range {v4 .. v11}, LX/0V0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    const-wide/16 v2, 0x1388

    add-long/2addr p0, v2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v6

    const v0, 0x2403b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GP3;

    invoke-virtual {v7, v5}, LX/0GP3;->A00(Landroid/content/Context;)Lcom/facebook/browser/lite/BrowserLiteFragment;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-virtual {v4, v1}, LX/0V0q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3
    move-object v9, v4

    invoke-static/range {v5 .. v11}, LX/0Gt7;->A01(Landroid/content/Context;Landroid/os/Handler;LX/0GP3;Lcom/facebook/browser/lite/BrowserLiteFragment;Lkotlin/jvm/functions/Function1;J)V

    return-object v1
.end method
