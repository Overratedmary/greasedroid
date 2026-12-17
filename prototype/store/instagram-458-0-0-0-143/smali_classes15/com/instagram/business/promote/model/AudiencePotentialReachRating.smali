.class public final enum Lcom/instagram/business/promote/model/AudiencePotentialReachRating;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

.field public static final enum A04:Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const v1, 0x7f137052

    const-string v0, "UNAVAILABLE"

    new-instance v7, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    invoke-direct {v7, v0, v2, v0, v1}, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;->A04:Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    const/4 v2, 0x1

    const v1, 0x7f137050

    const v3, 0x7f137050

    const-string v0, "BAD_TOO_BROAD"

    new-instance v6, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    invoke-direct {v6, v0, v2, v0, v1}, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v2, 0x2

    const v1, 0x7f137051

    const-string v0, "BAD_TOO_SMALL"

    new-instance v5, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    invoke-direct {v5, v0, v2, v0, v1}, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v1, 0x3

    const-string v0, "VAGUE"

    new-instance v4, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    invoke-direct {v4, v0, v1, v0, v3}, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v3, 0x4

    const v2, 0x7f13704c

    const-string v1, "GOOD"

    new-instance v0, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    invoke-direct {v0, v1, v3, v1, v2}, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    filled-new-array {v7, v6, v5, v4, v0}, [Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    move-result-object v0

    sput-object v0, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;->A03:[Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;->A02:Lkotlin/enums/EnumEntries;

    const/16 v1, 0x58

    new-instance v0, LX/0bR1;

    invoke-direct {v0, v1}, LX/0bR1;-><init>(I)V

    sput-object v0, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;->A01:Ljava/lang/String;

    iput p4, p0, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/AudiencePotentialReachRating;
    .locals 1

    const-class v0, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    return-object v0
.end method

.method public static values()[Lcom/instagram/business/promote/model/AudiencePotentialReachRating;
    .locals 1

    sget-object v0, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;->A03:[Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0BSD;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
