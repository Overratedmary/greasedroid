.class public final enum LX/0XHN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A05:[I

.field public static final A06:[I

.field public static final synthetic A07:Lkotlin/enums/EnumEntries;

.field public static final synthetic A08:[LX/0XHN;

.field public static final enum A09:LX/0XHN;

.field public static final enum A0A:LX/0XHN;

.field public static final enum A0B:LX/0XHN;

.field public static final enum A0C:LX/0XHN;

.field public static final enum A0D:LX/0XHN;

.field public static final enum A0E:LX/0XHN;

.field public static final enum A0F:LX/0XHN;

.field public static final enum A0G:LX/0XHN;

.field public static final enum A0H:LX/0XHN;

.field public static final enum A0I:LX/0XHN;

.field public static final enum A0J:LX/0XHN;

.field public static final enum A0K:LX/0XHN;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/16 v6, 0xf

    const-string v4, "4"

    const-string v1, "AMERICAN_EXPRESS"

    const/4 v5, 0x0

    const-string v2, "American Express"

    const-string v3, "^3[47]\\d*"

    new-instance v0, LX/0XHN;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0XHN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/0XHN;->A09:LX/0XHN;

    const/16 v6, 0x10

    const-string v4, "3"

    const-string v1, "DISCOVER"

    const/4 v5, 0x1

    const-string v2, "Discover"

    const-string v3, "^(6011|65|64[4-9]|622)\\d*"

    new-instance v0, LX/0XHN;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0XHN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/0XHN;->A0B:LX/0XHN;

    const-string v1, "JCB"

    const/4 v5, 0x2

    const-string v3, "^35\\d*"

    new-instance v0, LX/0XHN;

    move-object v2, v1

    invoke-direct/range {v0 .. v7}, LX/0XHN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/0XHN;->A0F:LX/0XHN;

    const-string v1, "MASTERCARD"

    const/4 v5, 0x3

    const-string v2, "Mastercard"

    const-string v3, "^(5[1-5]|222[1-9]|22[3-9]|2[3-6]|27[0-1]|2720)\\d*"

    new-instance v0, LX/0XHN;

    invoke-direct/range {v0 .. v7}, LX/0XHN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/0XHN;->A0G:LX/0XHN;

    const-string v1, "RUPAY"

    const/4 v5, 0x4

    const-string v2, "RuPay"

    const-string v3, "^(508[5-9]|6521[5-9]|652[2-9]|6530|6531[0-4]|60[6-8])\\d*"

    new-instance v0, LX/0XHN;

    invoke-direct/range {v0 .. v7}, LX/0XHN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/0XHN;->A0H:LX/0XHN;

    const-string v1, "VISA"

    const/4 v5, 0x5

    const-string v2, "Visa"

    const-string v3, "^4\\d*"

    new-instance v0, LX/0XHN;

    invoke-direct/range {v0 .. v7}, LX/0XHN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/0XHN;->A0K:LX/0XHN;

    const/16 v6, 0xe

    const-string v1, "DINERS_CLUB"

    const/4 v5, 0x6

    const-string v2, "Diners Club"

    const-string v3, "^(36|38|30[0-5])\\d*"

    new-instance v0, LX/0XHN;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0XHN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/0XHN;->A0A:LX/0XHN;

    const/16 v7, 0x13

    const-string v1, "UNIONPAY"

    const/4 v5, 0x7

    const-string v2, "UnionPay"

    const-string v3, "^62\\d*"

    const/16 v6, 0x10

    new-instance v0, LX/0XHN;

    invoke-direct/range {v0 .. v7}, LX/0XHN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/0XHN;->A0I:LX/0XHN;

    const-string v1, "HIPER"

    const/16 v5, 0x8

    const-string v2, "Hiper"

    const-string v3, "^637(095|568|599|609|612)\\d*"

    new-instance v0, LX/0XHN;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0XHN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/0XHN;->A0D:LX/0XHN;

    const-string v1, "HIPERCARD"

    const/16 v5, 0x9

    const-string v2, "Hipercard"

    const-string v3, "^606282\\d*"

    new-instance v0, LX/0XHN;

    invoke-direct/range {v0 .. v7}, LX/0XHN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/0XHN;->A0E:LX/0XHN;

    const-string v10, "UNKNOWN"

    const/16 v14, 0xa

    const-string v11, "Unknown"

    const-string v12, "\\d+"

    new-instance v9, LX/0XHN;

    move-object v13, v4

    move v15, v6

    move/from16 v16, v6

    invoke-direct/range {v9 .. v16}, LX/0XHN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v9, LX/0XHN;->A0J:LX/0XHN;

    const-string v1, "EMPTY"

    const/16 v5, 0xb

    const-string v2, ""

    const-string v3, "^$"

    new-instance v13, LX/0XHN;

    move-object v0, v13

    invoke-direct/range {v0 .. v7}, LX/0XHN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v13, LX/0XHN;->A0C:LX/0XHN;

    const/16 v1, 0xc

    sget-object v2, LX/0XHN;->A09:LX/0XHN;

    sget-object v3, LX/0XHN;->A0B:LX/0XHN;

    sget-object v4, LX/0XHN;->A0F:LX/0XHN;

    sget-object v5, LX/0XHN;->A0G:LX/0XHN;

    sget-object v6, LX/0XHN;->A0H:LX/0XHN;

    sget-object v7, LX/0XHN;->A0K:LX/0XHN;

    sget-object v8, LX/0XHN;->A0A:LX/0XHN;

    sget-object v9, LX/0XHN;->A0I:LX/0XHN;

    sget-object v10, LX/0XHN;->A0D:LX/0XHN;

    sget-object v11, LX/0XHN;->A0E:LX/0XHN;

    sget-object v12, LX/0XHN;->A0J:LX/0XHN;

    filled-new-array/range {v2 .. v13}, [LX/0XHN;

    move-result-object v0

    sput-object v0, LX/0XHN;->A08:[LX/0XHN;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0XHN;->A07:Lkotlin/enums/EnumEntries;

    const/4 v2, 0x4

    filled-new-array {v2, v14}, [I

    move-result-object v0

    sput-object v0, LX/0XHN;->A05:[I

    const/16 v0, 0x8

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, LX/0XHN;->A06:[I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    invoke-direct {p0, p1, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0XHN;->A02:Ljava/lang/String;

    iput p6, p0, LX/0XHN;->A01:I

    iput p7, p0, LX/0XHN;->A00:I

    iput-object p4, p0, LX/0XHN;->A03:Ljava/lang/String;

    invoke-static {p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0XHN;->A04:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0XHN;
    .locals 4

    sget-object v0, LX/0XHN;->A07:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XHN;

    iget-object v1, v0, LX/0XHN;->A04:Ljava/util/regex/Pattern;

    if-nez p0, :cond_2

    const-string v0, ""

    :goto_0
    invoke-static {v0, v1}, LX/0BTH;->A1T(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, LX/0XHN;

    if-nez v2, :cond_1

    sget-object v2, LX/0XHN;->A0C:LX/0XHN;

    :cond_1
    sget-object v1, LX/0XHN;->A0C:LX/0XHN;

    if-eq v2, v1, :cond_4

    sget-object v0, LX/0XHN;->A0J:LX/0XHN;

    if-eq v2, v0, :cond_4

    return-object v2

    :cond_2
    move-object v0, p0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0XHN;->A0J:LX/0XHN;

    :cond_5
    return-object v1
.end method

.method public static final A01(Ljava/lang/String;)LX/0XHN;
    .locals 7

    if-eqz p0, :cond_1

    const-string v6, "[^a-zA-Z]"

    invoke-static {v6}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    const-string v5, ""

    invoke-virtual {v0, p0, v5}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0XHN;->A07:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XHN;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_1
    sget-object v2, LX/0XHN;->A0J:LX/0XHN;

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XHN;
    .locals 1

    const-class v0, LX/0XHN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XHN;

    return-object v0
.end method

.method public static values()[LX/0XHN;
    .locals 1

    sget-object v0, LX/0XHN;->A08:[LX/0XHN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XHN;

    return-object v0
.end method


# virtual methods
.method public final A02()I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const v0, 0x7f08177e

    return v0

    :cond_0
    const v0, 0x7f08177c

    return v0

    :cond_1
    const v0, 0x7f081784

    return v0

    :cond_2
    const v0, 0x7f081780

    return v0

    :cond_3
    const v0, 0x7f08177f

    return v0

    :cond_4
    const v0, 0x7f08177d

    return v0

    :cond_5
    const v0, 0x7f08177a

    return v0
.end method
