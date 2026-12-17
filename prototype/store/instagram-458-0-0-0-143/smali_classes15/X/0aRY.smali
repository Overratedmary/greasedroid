.class public final LX/0aRY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XNc;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/0aRY;
    .locals 3

    const/4 v1, 0x0

    sget-object v0, LX/0XNc;->A0P:LX/0XNc;

    invoke-static {v0, p1}, LX/0afJ;->A00(LX/0XNc;Ljava/lang/String;)LX/0XNc;

    move-result-object v2

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    if-eqz p1, :cond_3

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    iget-object p1, v2, LX/0XNc;->A00:Ljava/lang/String;

    :cond_1
    :goto_0
    new-instance v1, LX/0aRY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aRY;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0aRY;->A00:LX/0XNc;

    iput-object p1, v1, LX/0aRY;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-string v0, "GAMING_UNKNOWN_IG_REMIX_GAME_READY_NOTIF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "unknown"

    goto :goto_0

    :cond_3
    move-object p1, v1

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0aRY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aRY;

    iget-object v1, p0, LX/0aRY;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0aRY;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aRY;->A00:LX/0XNc;

    iget-object v0, p1, LX/0aRY;->A00:LX/0XNc;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aRY;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0aRY;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0aRY;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0aRY;->A00:LX/0XNc;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aRY;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
