.class public final enum LX/0L5w;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0L5w;

.field public static final enum A03:LX/0L5w;

.field public static final enum A04:LX/0L5w;

.field public static final enum A05:LX/0L5w;

.field public static final enum A06:LX/0L5w;

.field public static final enum A07:LX/0L5w;

.field public static final enum A08:LX/0L5w;

.field public static final enum A09:LX/0L5w;

.field public static final enum A0A:LX/0L5w;

.field public static final enum A0B:LX/0L5w;


# instance fields
.field public final A00:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v1, 0x0

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v0, "WAS_FROM_RECOVERY_FLOW"

    new-instance v4, LX/0L5w;

    invoke-direct {v4, v3, v0, v1}, LX/0L5w;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v4, LX/0L5w;->A0B:LX/0L5w;

    const/4 v1, 0x1

    const-class v2, Ljava/lang/String;

    const-string v0, "CP_TYPE_GIVEN"

    new-instance v5, LX/0L5w;

    invoke-direct {v5, v2, v0, v1}, LX/0L5w;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v5, LX/0L5w;->A06:LX/0L5w;

    const/4 v1, 0x2

    const-string v0, "CP_PREFILL_TYPE"

    new-instance v6, LX/0L5w;

    invoke-direct {v6, v2, v0, v1}, LX/0L5w;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v6, LX/0L5w;->A04:LX/0L5w;

    const/4 v1, 0x3

    const-string v0, "PREFILL_GIVEN_MATCH"

    new-instance v7, LX/0L5w;

    invoke-direct {v7, v3, v0, v1}, LX/0L5w;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v7, LX/0L5w;->A07:LX/0L5w;

    const/4 v1, 0x4

    const-string v0, "IS_AUTOCOMPLETE_ACCOUNT"

    new-instance v8, LX/0L5w;

    invoke-direct {v8, v3, v0, v1}, LX/0L5w;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    const/4 v1, 0x5

    const-string v0, "AUTOCOMPLETE_ACCOUNT_TYPE"

    new-instance v9, LX/0L5w;

    invoke-direct {v9, v2, v0, v1}, LX/0L5w;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    const/4 v3, 0x6

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v0, "CPS_AVAILABLE_TO_CHOOSE"

    new-instance v10, LX/0L5w;

    invoke-direct {v10, v1, v0, v3}, LX/0L5w;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v10, LX/0L5w;->A03:LX/0L5w;

    const/4 v3, 0x7

    const-class v1, Ljava/util/List;

    const-string v0, "CP_RECOVERY_OPTIONS"

    new-instance v11, LX/0L5w;

    invoke-direct {v11, v1, v0, v3}, LX/0L5w;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v11, LX/0L5w;->A05:LX/0L5w;

    const/16 v1, 0x8

    const-string v0, "RECOVERY_LINK_TYPE"

    new-instance v12, LX/0L5w;

    invoke-direct {v12, v2, v0, v1}, LX/0L5w;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v12, LX/0L5w;->A09:LX/0L5w;

    const/16 v1, 0x9

    const-string v0, "RECOVERY_CODE_TYPE"

    new-instance v13, LX/0L5w;

    invoke-direct {v13, v2, v0, v1}, LX/0L5w;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v13, LX/0L5w;->A08:LX/0L5w;

    const/16 v1, 0xa

    const-string v0, "RECOVERY_TYPE"

    new-instance v14, LX/0L5w;

    invoke-direct {v14, v2, v0, v1}, LX/0L5w;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v14, LX/0L5w;->A0A:LX/0L5w;

    filled-new-array/range {v4 .. v14}, [LX/0L5w;

    move-result-object v0

    sput-object v0, LX/0L5w;->A02:[LX/0L5w;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0L5w;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0L5w;->A00:Ljava/lang/Class;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0L5w;
    .locals 4

    sget-object v0, LX/0L5w;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0L5w;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0L5w;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L5w;
    .locals 1

    const-class v0, LX/0L5w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L5w;

    return-object v0
.end method

.method public static values()[LX/0L5w;
    .locals 1

    sget-object v0, LX/0L5w;->A02:[LX/0L5w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L5w;

    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
