.class public abstract LX/0ljR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0ljR;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 14

    const/4 v2, 0x1

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_6

    iget v5, p1, LX/0GYN;->A00:I

    if-le v5, v2, :cond_4

    invoke-static {p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v13, Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    if-le v5, v0, :cond_3

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x2

    aget-object v11, v1, v0

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v11, Ljava/lang/String;

    :goto_1
    const/4 v0, 0x3

    if-le v5, v0, :cond_1

    iget-object v4, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v3, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v3, 0x3

    aget-object v1, v4, v0

    const/4 v0, 0x4

    if-le v5, v0, :cond_2

    add-int/lit8 v0, v3, 0x4

    aget-object v4, v4, v0

    instance-of v0, v4, LX/01DT;

    if-eqz v0, :cond_2

    check-cast v4, LX/01DT;

    :goto_2
    invoke-virtual {p0}, LX/0HDn;->A05()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Gt7;->A00(Landroid/content/Context;)LX/0mXv;

    move-result-object v8

    if-eqz v8, :cond_5

    new-instance v9, LX/0I4L;

    invoke-direct {v9, v1, p0, v2}, LX/0I4L;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v4, :cond_0

    const/4 v10, 0x0

    :goto_3
    const/4 p0, 0x2

    new-instance v7, LX/0qnX;

    invoke-direct/range {v7 .. v14}, LX/0qnX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v8, LX/0mXv;->A0c:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xb

    new-instance v0, LX/1Lmq;

    invoke-direct {v0, v7, v8, v1}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_0
    invoke-virtual {v4}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x24

    invoke-static {v4, v0, v2}, LX/0D79;->A0h(LX/01DT;IZ)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/01DT;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v10, LX/0lRz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0lRz;->A02:Ljava/lang/String;

    iput-object v2, v10, LX/0lRz;->A01:Ljava/lang/Boolean;

    iput-object v1, v10, LX/0lRz;->A03:Ljava/lang/String;

    iput-object v0, v10, LX/0lRz;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_1
    move-object v1, v6

    :cond_2
    move-object v4, v6

    goto :goto_2

    :cond_3
    move-object v11, v6

    goto :goto_1

    :cond_4
    move-object v13, v6

    goto :goto_0

    :cond_5
    return-object v6

    :cond_6
    return-object v6
.end method
