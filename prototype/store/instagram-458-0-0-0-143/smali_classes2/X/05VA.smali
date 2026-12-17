.class public final enum LX/05VA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05VA;

.field public static final enum A03:LX/05VA;

.field public static final enum A04:LX/05VA;

.field public static final enum A05:LX/05VA;

.field public static final enum A06:LX/05VA;

.field public static final enum A07:LX/05VA;

.field public static final enum A08:LX/05VA;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v3, LX/05VA;

    invoke-direct {v3, v1, v0, v1}, LX/05VA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/05VA;->A07:LX/05VA;

    const/4 v2, 0x1

    const-string v1, "mini_shop"

    const-string v0, "MINI_SHOP"

    new-instance v4, LX/05VA;

    invoke-direct {v4, v0, v2, v1}, LX/05VA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/05VA;->A03:LX/05VA;

    const/4 v2, 0x2

    const-string v1, "mini_shop_wave_2"

    const-string v0, "MINI_SHOP_WAVE_2"

    new-instance v5, LX/05VA;

    invoke-direct {v5, v0, v2, v1}, LX/05VA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/05VA;->A04:LX/05VA;

    const/4 v2, 0x3

    const-string/jumbo v1, "none"

    const-string v0, "NONE"

    new-instance v6, LX/05VA;

    invoke-direct {v6, v0, v2, v1}, LX/05VA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/05VA;->A05:LX/05VA;

    const/4 v2, 0x4

    const-string/jumbo v1, "profile_shop"

    const-string v0, "PROFILE_SHOP"

    new-instance v7, LX/05VA;

    invoke-direct {v7, v0, v2, v1}, LX/05VA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/05VA;->A06:LX/05VA;

    const/4 v2, 0x5

    const-string/jumbo v1, "zero_mobile_center"

    const-string v0, "ZERO_MOBILE_CENTER"

    new-instance v8, LX/05VA;

    invoke-direct {v8, v0, v2, v1}, LX/05VA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/05VA;->A08:LX/05VA;

    filled-new-array/range {v3 .. v8}, [LX/05VA;

    move-result-object v1

    sput-object v1, LX/05VA;->A02:[LX/05VA;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/05VA;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/05VA;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/05VA;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/05VA;->A07:LX/05VA;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :catch_0
    :cond_0
    check-cast v2, LX/05VA;

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)LX/05VA;
    .locals 1

    const-class v0, LX/05VA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05VA;

    return-object v0
.end method

.method public static values()[LX/05VA;
    .locals 1

    sget-object v0, LX/05VA;->A02:[LX/05VA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05VA;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05VA;->A00:Ljava/lang/String;

    return-object v0
.end method
