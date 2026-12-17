.class public final enum LX/0EIy;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0EIy;

.field public static final enum A04:LX/0EIy;

.field public static final enum A05:LX/0EIy;


# instance fields
.field public final A00:I

.field public final A01:LX/0EJ2;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v2, LX/0EJ2;->A05:LX/0EJ2;

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v7, LX/0EIy;

    invoke-direct {v7, v2, v1, v0, v0}, LX/0EIy;-><init>(LX/0EJ2;Ljava/lang/String;II)V

    sput-object v7, LX/0EIy;->A05:LX/0EIy;

    sget-object v2, LX/0EJ2;->A04:LX/0EJ2;

    const-string v1, "DIRECT_TO_APP_STORE"

    const/4 v0, 0x1

    new-instance v6, LX/0EIy;

    invoke-direct {v6, v2, v1, v0, v0}, LX/0EIy;-><init>(LX/0EJ2;Ljava/lang/String;II)V

    sget-object v2, LX/0EJ2;->A06:LX/0EJ2;

    const-string v1, "STOREKIT_ALONE"

    const/4 v0, 0x2

    new-instance v5, LX/0EIy;

    invoke-direct {v5, v2, v1, v0, v0}, LX/0EIy;-><init>(LX/0EJ2;Ljava/lang/String;II)V

    sget-object v2, LX/0EJ2;->A02:LX/0EJ2;

    const-string v1, "ANDROID_HALF_SHEET"

    const/4 v0, 0x3

    new-instance v4, LX/0EIy;

    invoke-direct {v4, v2, v1, v0, v0}, LX/0EIy;-><init>(LX/0EJ2;Ljava/lang/String;II)V

    sput-object v4, LX/0EIy;->A04:LX/0EIy;

    sget-object v3, LX/0EJ2;->A03:LX/0EJ2;

    const-string v2, "ANDROID_PRELOADS"

    const/4 v1, 0x4

    new-instance v0, LX/0EIy;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0EIy;-><init>(LX/0EJ2;Ljava/lang/String;II)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0EIy;

    move-result-object v1

    sput-object v1, LX/0EIy;->A03:[LX/0EIy;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0EIy;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0EJ2;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0EIy;->A00:I

    iput-object p1, p0, LX/0EIy;->A01:LX/0EJ2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0EIy;
    .locals 1

    const-class v0, LX/0EIy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0EIy;

    return-object v0
.end method

.method public static values()[LX/0EIy;
    .locals 1

    sget-object v0, LX/0EIy;->A03:[LX/0EIy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0EIy;

    return-object v0
.end method
