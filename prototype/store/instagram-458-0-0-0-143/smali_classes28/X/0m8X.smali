.class public abstract enum LX/0m8X;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0m8X;

.field public static final enum A02:LX/0m8X;

.field public static final enum A03:LX/0m8X;

.field public static final enum A04:LX/0m8X;

.field public static final enum A05:LX/0m8X;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0l0T;

    invoke-direct {v3}, LX/0l0T;-><init>()V

    sput-object v3, LX/0m8X;->A04:LX/0m8X;

    new-instance v2, LX/0l1U;

    invoke-direct {v2}, LX/0l1U;-><init>()V

    sput-object v2, LX/0m8X;->A05:LX/0m8X;

    new-instance v1, LX/0kg1;

    invoke-direct {v1}, LX/0kg1;-><init>()V

    sput-object v1, LX/0m8X;->A02:LX/0m8X;

    new-instance v0, LX/0l05;

    invoke-direct {v0}, LX/0l05;-><init>()V

    sput-object v0, LX/0m8X;->A03:LX/0m8X;

    filled-new-array {v3, v2, v1, v0}, [LX/0m8X;

    move-result-object v0

    sput-object v0, LX/0m8X;->A01:[LX/0m8X;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0m8X;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/0m8X;
    .locals 1

    sget-object v0, LX/0m8X;->A01:[LX/0m8X;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0m8X;

    return-object v0
.end method


# virtual methods
.method public final A00(LX/04fT;F)J
    .locals 8

    instance-of v0, p0, LX/0l1U;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04fT;->A06()J

    move-result-wide v2

    invoke-static {p2}, LX/0821;->A0N(F)J

    move-result-wide v4

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v6

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    or-long/2addr v4, v6

    :goto_0
    invoke-static {v2, v3, v4, v5}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0l0T;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04fT;->A05()J

    move-result-wide v0

    return-wide v0

    :cond_1
    instance-of v0, p0, LX/0l05;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04fT;->A02()J

    move-result-wide v2

    invoke-static {p2}, LX/0V98;->A0B(F)J

    move-result-wide v4

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04fT;->A01()J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/0D9f;->A0A(FF)J

    move-result-wide v4

    goto :goto_0
.end method
