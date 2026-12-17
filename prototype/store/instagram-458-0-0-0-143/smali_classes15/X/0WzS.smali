.class public final enum LX/0WzS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0WzS;

.field public static final enum A03:LX/0WzS;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/0WzS;

    invoke-direct {v2, v1, v0, v1}, LX/0WzS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0WzS;->A03:LX/0WzS;

    const-string v1, "AMERICAN_INDIAN_OR_ALASKA_NATIVE"

    const/4 v0, 0x1

    new-instance v3, LX/0WzS;

    invoke-direct {v3, v1, v0, v1}, LX/0WzS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ASIAN"

    const/4 v0, 0x2

    new-instance v4, LX/0WzS;

    invoke-direct {v4, v1, v0, v1}, LX/0WzS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "BLACK_OR_AFRICAN_AMERICAN"

    const/4 v0, 0x3

    new-instance v5, LX/0WzS;

    invoke-direct {v5, v1, v0, v1}, LX/0WzS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DECLINE_TO_STATE"

    const/4 v0, 0x4

    new-instance v6, LX/0WzS;

    invoke-direct {v6, v1, v0, v1}, LX/0WzS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HISPANIC"

    const/4 v0, 0x5

    new-instance v7, LX/0WzS;

    invoke-direct {v7, v1, v0, v1}, LX/0WzS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MIDDLE_EASTERN"

    const/4 v0, 0x6

    new-instance v8, LX/0WzS;

    invoke-direct {v8, v1, v0, v1}, LX/0WzS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NATIVE_HAWAII_OR_OTHER_PACIFIC_ISLANDER"

    const/4 v0, 0x7

    new-instance v9, LX/0WzS;

    invoke-direct {v9, v1, v0, v1}, LX/0WzS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NONE"

    const/16 v0, 0x8

    new-instance v10, LX/0WzS;

    invoke-direct {v10, v1, v0, v1}, LX/0WzS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TWO_OR_MORE_RACES"

    const/16 v0, 0x9

    new-instance v11, LX/0WzS;

    invoke-direct {v11, v1, v0, v1}, LX/0WzS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v11}, [LX/0WzS;

    move-result-object v0

    sput-object v0, LX/0WzS;->A02:[LX/0WzS;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0WzS;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0WzS;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0WzS;
    .locals 1

    const-class v0, LX/0WzS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WzS;

    return-object v0
.end method

.method public static values()[LX/0WzS;
    .locals 1

    sget-object v0, LX/0WzS;->A02:[LX/0WzS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0WzS;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WzS;->A00:Ljava/lang/String;

    return-object v0
.end method
