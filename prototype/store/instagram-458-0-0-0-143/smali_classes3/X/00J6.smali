.class public final enum LX/00J6;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/00J6;

.field public static final enum A03:LX/00J6;

.field public static final enum A04:LX/00J6;

.field public static final enum A05:LX/00J6;

.field public static final enum A06:LX/00J6;

.field public static final enum A07:LX/00J6;

.field public static final enum A08:LX/00J6;

.field public static final enum A09:LX/00J6;


# instance fields
.field public final A00:LX/00aK;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v2, "INACTIVE"

    const/4 v1, 0x0

    new-instance v0, LX/00J6;

    invoke-direct {v0, v2, v1}, LX/00J6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/00J6;->A09:LX/00J6;

    const-string v2, "ACTIVE"

    const/4 v1, 0x1

    new-instance v0, LX/00J6;

    invoke-direct {v0, v2, v1}, LX/00J6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/00J6;->A03:LX/00J6;

    const-string v2, "ACTIVE_LOCK_SUGGESTED"

    const/4 v1, 0x2

    new-instance v0, LX/00J6;

    invoke-direct {v0, v2, v1}, LX/00J6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/00J6;->A08:LX/00J6;

    const-string v2, "ACTIVE_LOCK_ELIGIBLE"

    const/4 v1, 0x3

    new-instance v0, LX/00J6;

    invoke-direct {v0, v2, v1}, LX/00J6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/00J6;->A07:LX/00J6;

    const-string v2, "ACTIVE_LOCKED"

    const/4 v1, 0x4

    new-instance v0, LX/00J6;

    invoke-direct {v0, v2, v1}, LX/00J6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/00J6;->A04:LX/00J6;

    const-string v2, "ACTIVE_LOCKED_CANCEL_SUGGESTED"

    const/4 v1, 0x5

    new-instance v0, LX/00J6;

    invoke-direct {v0, v2, v1}, LX/00J6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/00J6;->A06:LX/00J6;

    const-string v1, "ACTIVE_LOCKED_CANCEL_ELIGIBLE"

    const/4 v0, 0x6

    new-instance v6, LX/00J6;

    invoke-direct {v6, v1, v0}, LX/00J6;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/00J6;->A05:LX/00J6;

    sget-object v0, LX/00J6;->A09:LX/00J6;

    sget-object v1, LX/00J6;->A03:LX/00J6;

    sget-object v2, LX/00J6;->A08:LX/00J6;

    sget-object v3, LX/00J6;->A07:LX/00J6;

    sget-object v4, LX/00J6;->A04:LX/00J6;

    sget-object v5, LX/00J6;->A06:LX/00J6;

    filled-new-array/range {v0 .. v6}, [LX/00J6;

    move-result-object v1

    sput-object v1, LX/00J6;->A02:[LX/00J6;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/00J6;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/00aK;

    invoke-direct {v0, v1}, LX/00aK;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/00J6;->A00:LX/00aK;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00J6;
    .locals 1

    const-class v0, LX/00J6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00J6;

    return-object v0
.end method

.method public static values()[LX/00J6;
    .locals 1

    sget-object v0, LX/00J6;->A02:[LX/00J6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00J6;

    return-object v0
.end method
