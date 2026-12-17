.class public final LX/0xzk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/019u;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(\\d{1,2}):(\\d{2})(?:\\.(\\d+))?"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0xzk;->A03:LX/019u;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0xzk;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0xzk;->A03:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A06(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0V88;->A0s(LX/06pr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v0, 0x3c

    if-ge v2, v0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v3, v5}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/0xzk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0xzk;->A00:I

    iput v2, v6, LX/0xzk;->A01:I

    iput-object v0, v6, LX/0xzk;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v6
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 3

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v0, p0, LX/0xzk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0xzk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C4C;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Z
    .locals 2

    iget v0, p0, LX/0xzk;->A00:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget v0, p0, LX/0xzk;->A01:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xzk;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
