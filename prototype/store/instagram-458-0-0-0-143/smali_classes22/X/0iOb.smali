.class public final LX/0iOb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0iOb;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-string v0, "subscriber"

    new-instance v1, LX/0iOb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iOb;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0iOb;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0iOb;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0iOb;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0iOb;->A04:LX/0iOb;

    return-void
.end method

.method public static final A00(LX/0pPg;)LX/0iOb;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0PaR;->A00:LX/0PaR;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0iOb;->A04:LX/0iOb;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0mBu;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const-string v0, "freemium_upsell"

    new-instance p0, LX/0iOb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0iOb;->A01:Ljava/lang/String;

    iput-object v3, p0, LX/0iOb;->A03:Ljava/lang/String;

    iput-object v3, p0, LX/0iOb;->A02:Ljava/lang/String;

    :goto_0
    iput-object v3, p0, LX/0iOb;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_1
    instance-of v0, p0, LX/0mCD;

    if-eqz v0, :cond_4

    check-cast p0, LX/0mCD;

    iget-object v0, p0, LX/0mCD;->A00:LX/0CZj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0mCD;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v1, "local"

    :goto_1
    iget-object v3, p0, LX/0mCD;->A01:Ljava/lang/Boolean;

    const/16 v0, 0x14c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/0iOb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0iOb;->A01:Ljava/lang/String;

    iput-object v2, p0, LX/0iOb;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/0iOb;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/16 v0, 0xcb3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x178

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0iOb;->A01:Ljava/lang/String;

    const-string v0, "subscriber"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    iget-object v2, p0, LX/0iOb;->A03:Ljava/lang/String;

    const-string v1, "_"

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3, v1, v2, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_0
.end method
