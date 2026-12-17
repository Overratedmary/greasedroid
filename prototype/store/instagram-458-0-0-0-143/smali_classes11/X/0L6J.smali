.class public final enum LX/0L6J;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0L6J;

.field public static final enum A03:LX/0L6J;

.field public static final enum A04:LX/0L6J;

.field public static final enum A05:LX/0L6J;

.field public static final enum A06:LX/0L6J;

.field public static final enum A07:LX/0L6J;

.field public static final enum A08:LX/0L6J;

.field public static final enum A09:LX/0L6J;

.field public static final enum A0A:LX/0L6J;

.field public static final enum A0B:LX/0L6J;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "phone"

    const-string v0, "PHONE"

    new-instance v3, LX/0L6J;

    invoke-direct {v3, v0, v2, v1}, LX/0L6J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0L6J;->A08:LX/0L6J;

    const/4 v2, 0x1

    const-string v1, "email"

    const-string v0, "EMAIL"

    new-instance v4, LX/0L6J;

    invoke-direct {v4, v0, v2, v1}, LX/0L6J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0L6J;->A04:LX/0L6J;

    const/4 v2, 0x2

    const-string v1, "account_linking"

    const-string v0, "SAC"

    new-instance v5, LX/0L6J;

    invoke-direct {v5, v0, v2, v1}, LX/0L6J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0L6J;->A0B:LX/0L6J;

    new-instance v6, LX/0L6J;

    invoke-direct {v6}, LX/0L6J;-><init>()V

    sput-object v6, LX/0L6J;->A05:LX/0L6J;

    const/4 v2, 0x4

    const-string v1, "renux"

    const-string v0, "RENUX"

    new-instance v7, LX/0L6J;

    invoke-direct {v7, v0, v2, v1}, LX/0L6J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0L6J;->A09:LX/0L6J;

    const/4 v2, 0x5

    const-string v1, "onboarding"

    const-string v0, "ONBOARDING"

    new-instance v8, LX/0L6J;

    invoke-direct {v8, v0, v2, v1}, LX/0L6J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0L6J;->A07:LX/0L6J;

    const/4 v2, 0x6

    const-string v1, "rux"

    const-string v0, "RUX"

    new-instance v9, LX/0L6J;

    invoke-direct {v9, v0, v2, v1}, LX/0L6J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0L6J;->A0A:LX/0L6J;

    const-string v1, "DEV_OPTIONS"

    const/4 v0, 0x7

    new-instance v10, LX/0L6J;

    invoke-direct {v10, v1, v0, v1}, LX/0L6J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0L6J;->A03:LX/0L6J;

    const/16 v2, 0x8

    const-string v1, "none"

    const-string v0, "NONE"

    new-instance v11, LX/0L6J;

    invoke-direct {v11, v0, v2, v1}, LX/0L6J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0L6J;->A06:LX/0L6J;

    filled-new-array/range {v3 .. v11}, [LX/0L6J;

    move-result-object v0

    sput-object v0, LX/0L6J;->A02:[LX/0L6J;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0L6J;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    const-string v2, "FACEBOOK"

    .line 268435457
    .line 268435458
    const/4 v1, 0x3

    .line 268435459
    const-string v0, "facebook"

    .line 268435460
    .line 268435461
    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0L6J;->A00:Ljava/lang/String;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0L6J;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0L6J;
    .locals 5

    invoke-static {}, LX/0L6J;->values()[LX/0L6J;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0L6J;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public static final A01(Ljava/lang/String;)LX/0L6J;
    .locals 1

    invoke-static {p0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0L6J;->A06:LX/0L6J;

    return-object v0

    :sswitch_0
    const-string v0, "DEV_OPTIONS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0L6J;->A03:LX/0L6J;

    return-object v0

    :sswitch_1
    const-string v0, "RUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0L6J;->A0A:LX/0L6J;

    return-object v0

    :sswitch_2
    const-string v0, "SAC"

    goto :goto_0

    :sswitch_3
    const/16 v0, 0x12e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0L6J;->A0B:LX/0L6J;

    return-object v0

    :sswitch_4
    const-string v0, "EMAIL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0L6J;->A04:LX/0L6J;

    return-object v0

    :sswitch_5
    const-string v0, "PHONE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0L6J;->A08:LX/0L6J;

    return-object v0

    :sswitch_6
    const-string v0, "RENUX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0L6J;->A09:LX/0L6J;

    return-object v0

    :sswitch_7
    const-string v0, "ONBOARDING"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0L6J;->A07:LX/0L6J;

    return-object v0

    :sswitch_8
    const-string v0, "FACEBOOK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0L6J;->A05:LX/0L6J;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5f9603cc -> :sswitch_0
        0x13e75 -> :sswitch_1
        0x13fb5 -> :sswitch_2
        0x8c1956 -> :sswitch_3
        0x3f0537c -> :sswitch_4
        0x489454e -> :sswitch_5
        0x4a4145e -> :sswitch_6
        0x1e2c221b -> :sswitch_7
        0x4c478ac6 -> :sswitch_8
    .end sparse-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L6J;
    .locals 1

    const-class v0, LX/0L6J;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L6J;

    return-object v0
.end method

.method public static values()[LX/0L6J;
    .locals 1

    sget-object v0, LX/0L6J;->A02:[LX/0L6J;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L6J;

    return-object v0
.end method
