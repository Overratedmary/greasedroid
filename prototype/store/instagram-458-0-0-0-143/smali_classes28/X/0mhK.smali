.class public final enum LX/0mhK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0mhK;

.field public static final enum A03:LX/0mhK;

.field public static final enum A04:LX/0mhK;

.field public static final enum A05:LX/0mhK;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "RESTRICT"

    const/4 v0, 0x0

    new-instance v2, LX/0mhK;

    invoke-direct {v2, v1, v0, v0}, LX/0mhK;-><init>(Ljava/lang/String;II)V

    const-string v1, "BLOCK"

    const/4 v0, 0x1

    new-instance v3, LX/0mhK;

    invoke-direct {v3, v1, v0, v0}, LX/0mhK;-><init>(Ljava/lang/String;II)V

    const-string v1, "REPORT"

    const/4 v0, 0x2

    new-instance v4, LX/0mhK;

    invoke-direct {v4, v1, v0, v0}, LX/0mhK;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0mhK;->A05:LX/0mhK;

    const-string v1, "HIDE_STORY"

    const/4 v0, 0x3

    new-instance v5, LX/0mhK;

    invoke-direct {v5, v1, v0, v0}, LX/0mhK;-><init>(Ljava/lang/String;II)V

    const-string v1, "NOT_MY_SCHOOL"

    const/4 v0, 0x4

    new-instance v6, LX/0mhK;

    invoke-direct {v6, v1, v0, v0}, LX/0mhK;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0mhK;->A03:LX/0mhK;

    const-string v1, "NOT_RUN_BY_MY_SCHOOL"

    const/4 v0, 0x5

    new-instance v7, LX/0mhK;

    invoke-direct {v7, v1, v0, v0}, LX/0mhK;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0mhK;->A04:LX/0mhK;

    filled-new-array/range {v2 .. v7}, [LX/0mhK;

    move-result-object v0

    sput-object v0, LX/0mhK;->A02:[LX/0mhK;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0mhK;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0mhK;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0mhK;
    .locals 1

    const-class v0, LX/0mhK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0mhK;

    return-object v0
.end method

.method public static values()[LX/0mhK;
    .locals 1

    sget-object v0, LX/0mhK;->A02:[LX/0mhK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mhK;

    return-object v0
.end method
