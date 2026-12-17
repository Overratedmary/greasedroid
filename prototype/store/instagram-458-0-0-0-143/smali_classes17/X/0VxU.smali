.class public final enum LX/0VxU;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
    with = LX/12xN;
.end annotation


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0VxU;

.field public static final enum A04:LX/0VxU;

.field public static final enum A05:LX/0VxU;

.field public static final Companion:Lcom/instagram/pendingmedia/model/VideoEncodingSettings$Resolution$Companion;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v3, 0x2d0

    const/16 v2, 0x500

    const-string v1, "RES_720P"

    const/4 v0, 0x0

    new-instance v7, LX/0VxU;

    invoke-direct {v7, v1, v0, v3, v2}, LX/0VxU;-><init>(Ljava/lang/String;III)V

    const/16 v3, 0x438

    const/16 v2, 0x780

    const-string v1, "RES_1080P"

    const/4 v0, 0x1

    new-instance v6, LX/0VxU;

    invoke-direct {v6, v1, v0, v3, v2}, LX/0VxU;-><init>(Ljava/lang/String;III)V

    sput-object v6, LX/0VxU;->A04:LX/0VxU;

    const/16 v3, 0x5a0

    const/16 v2, 0xa00

    const-string v1, "RES_2K"

    const/4 v0, 0x2

    new-instance v5, LX/0VxU;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0VxU;-><init>(Ljava/lang/String;III)V

    sput-object v5, LX/0VxU;->A05:LX/0VxU;

    const/16 v4, 0x870

    const/16 v3, 0xf00

    const-string v2, "RES_4K"

    const/4 v1, 0x3

    new-instance v0, LX/0VxU;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0VxU;-><init>(Ljava/lang/String;III)V

    filled-new-array {v7, v6, v5, v0}, [LX/0VxU;

    move-result-object v0

    sput-object v0, LX/0VxU;->A03:[LX/0VxU;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0VxU;->A02:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/instagram/pendingmedia/model/VideoEncodingSettings$Resolution$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VxU;->Companion:Lcom/instagram/pendingmedia/model/VideoEncodingSettings$Resolution$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0VxU;->A01:I

    iput p4, p0, LX/0VxU;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0VxU;
    .locals 1

    const-class v0, LX/0VxU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0VxU;

    return-object v0
.end method

.method public static values()[LX/0VxU;
    .locals 1

    sget-object v0, LX/0VxU;->A03:[LX/0VxU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0VxU;

    return-object v0
.end method
