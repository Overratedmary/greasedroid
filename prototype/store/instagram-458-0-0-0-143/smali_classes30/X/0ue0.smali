.class public abstract LX/0ue0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wAu;)LX/0qV9;
    .locals 7

    invoke-static {}, LX/0xFc;->A00()LX/0xFc;

    move-result-object v1

    const-class v0, LX/0t1R;

    invoke-virtual {v1, v0}, LX/0xFc;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0t1R;

    iget-object v0, v1, LX/0t1R;->A01:LX/0qSX;

    invoke-virtual {v0, p0}, LX/0vj6;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qV2;

    iget-object v0, v1, LX/0t1R;->A00:LX/0sjP;

    iget-object v0, v0, LX/0sjP;->A00:LX/19zO;

    invoke-interface {v0}, LX/19zO;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, LX/0wAu;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0uvj;->A00(Ljava/lang/String;)LX/0xFk;

    move-result-object v6

    new-instance v5, LX/0qV9;

    invoke-direct {v5, v2, v1}, LX/10XW;-><init>(LX/0qV2;Ljava/util/concurrent/Executor;)V

    iput-object p0, v5, LX/0qV9;->A00:LX/0wAu;

    new-instance v4, LX/0vp5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/0wAu;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0rZ9;->A03:LX/0rZ9;

    :goto_0
    iput-object v0, v4, LX/0vp5;->A01:LX/0rZ9;

    const/4 v3, 0x0

    sget-object v0, LX/0rZ5;->A02:LX/0rZ5;

    new-instance v2, LX/0tiQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0tiQ;->A00:LX/0rZ5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0tFA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0tFA;->A01:LX/0tPq;

    iput-object v3, v1, LX/0tFA;->A00:LX/0tk9;

    iput-object v2, v1, LX/0tFA;->A02:LX/0tiQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0vp5;->A04:LX/0tFA;

    const/4 v0, 0x1

    new-instance v2, LX/0ziC;

    invoke-direct {v2, v4, v0}, LX/0ziC;-><init>(LX/0vp5;I)V

    sget-object v1, LX/0u3k;->A4N:LX/0u3k;

    invoke-static {v6}, LX/0xFk;->A01(LX/0xFk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v2, v0}, LX/0xFk;->A03(LX/0u3k;LX/17zm;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    sget-object v0, LX/0rZ9;->A02:LX/0rZ9;

    goto :goto_0
.end method
