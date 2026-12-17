.class public abstract LX/0iEY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)I
    .locals 1

    if-nez p0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x1

    if-eq v0, p0, :cond_0

    const-string v0, "Could not convert camera facing from optic: "

    invoke-static {v0, p0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0iZx;)LX/0fFb;
    .locals 7

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0iZx;->A0M:LX/0c3n;

    invoke-virtual {p0, v0}, LX/0iZx;->A00(LX/0c3n;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v0, LX/0iZx;->A0L:LX/0c3n;

    invoke-virtual {p0, v0}, LX/0iZx;->A00(LX/0c3n;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v0, LX/0iZx;->A0U:LX/0gVz;

    invoke-virtual {p0, v0}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/0iZx;->A0N:LX/0c3n;

    invoke-virtual {p0, v0}, LX/0iZx;->A00(LX/0c3n;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v0, LX/0iZx;->A0K:LX/0c3n;

    invoke-virtual {p0, v0}, LX/0iZx;->A00(LX/0c3n;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0iEY;->A00(I)I

    move-result v2

    sget-object v0, LX/0iZx;->A0V:LX/0gVz;

    invoke-virtual {p0, v0}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0iZx;->A0O:LX/0gVz;

    invoke-virtual {p0, v0}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/0iZx;->A0c:LX/0gVz;

    invoke-virtual {p0, v0}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    new-instance v1, LX/0fFb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0fFb;->A02:I

    iput v5, v1, LX/0fFb;->A01:I

    iput-object v4, v1, LX/0fFb;->A04:Ljava/lang/String;

    iput v3, v1, LX/0fFb;->A03:I

    iput v2, v1, LX/0fFb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
