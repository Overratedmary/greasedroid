.class public final LX/0lzE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0hgC;)LX/0hRp;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0gNJ;

    if-eqz v0, :cond_0

    sget-object v0, LX/0hRp;->A04:LX/0hRp;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0gMw;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0gMu;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0gMv;

    if-eqz v0, :cond_1

    sget-object v0, LX/0hRp;->A03:LX/0hRp;

    return-object v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0hRp;->A05:LX/0hRp;

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0jIy;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p2, v1

    :cond_1
    new-instance v1, LX/0jIy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0jIy;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0jIy;->A03:Ljava/lang/String;

    iput p3, v1, LX/0jIy;->A00:I

    iput-object p2, v1, LX/0jIy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v1
.end method
