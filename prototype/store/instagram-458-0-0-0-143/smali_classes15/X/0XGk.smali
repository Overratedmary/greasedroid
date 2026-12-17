.class public final enum LX/0XGk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0XGk;

.field public static final enum A03:LX/0XGk;

.field public static final enum A04:LX/0XGk;

.field public static final enum A05:LX/0XGk;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v5, LX/0XGk;

    invoke-direct {v5, v1, v0, v1}, LX/0XGk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0XGk;->A05:LX/0XGk;

    const-string v1, "COLLEGE"

    const/4 v0, 0x1

    new-instance v4, LX/0XGk;

    invoke-direct {v4, v1, v0, v1}, LX/0XGk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0XGk;->A03:LX/0XGk;

    const-string v1, "FURTHER_EDUCATION"

    const/4 v0, 0x2

    new-instance v3, LX/0XGk;

    invoke-direct {v3, v1, v0, v1}, LX/0XGk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "HIGH_SCHOOL"

    const/4 v1, 0x3

    new-instance v0, LX/0XGk;

    invoke-direct {v0, v2, v1, v2}, LX/0XGk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0XGk;->A04:LX/0XGk;

    filled-new-array {v5, v4, v3, v0}, [LX/0XGk;

    move-result-object v0

    sput-object v0, LX/0XGk;->A02:[LX/0XGk;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0XGk;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0XGk;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0XGk;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0XGk;->A05:LX/0XGk;

    invoke-static {p0, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XGk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XGk;
    .locals 1

    const-class v0, LX/0XGk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XGk;

    return-object v0
.end method

.method public static values()[LX/0XGk;
    .locals 1

    sget-object v0, LX/0XGk;->A02:[LX/0XGk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XGk;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XGk;->A00:Ljava/lang/String;

    return-object v0
.end method
