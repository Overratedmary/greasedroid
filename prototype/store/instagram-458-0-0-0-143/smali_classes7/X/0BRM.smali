.class public final enum LX/0BRM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0BRM;

.field public static final enum A04:LX/0BRM;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const v3, 0x7f1314d7

    const v2, 0x7f060030

    const v8, 0x7f060030

    const-string v1, "NEW"

    const/4 v0, 0x0

    new-instance v7, LX/0BRM;

    invoke-direct {v7, v1, v0, v3, v2}, LX/0BRM;-><init>(Ljava/lang/String;III)V

    sput-object v7, LX/0BRM;->A04:LX/0BRM;

    const v2, 0x7f1314d9

    const v3, 0x7f0600ae

    const-string v1, "UPDATED"

    const/4 v0, 0x1

    new-instance v6, LX/0BRM;

    invoke-direct {v6, v1, v0, v2, v3}, LX/0BRM;-><init>(Ljava/lang/String;III)V

    const v2, 0x7f1314d8

    const-string v1, "SUGGESTED"

    const/4 v0, 0x2

    new-instance v5, LX/0BRM;

    invoke-direct {v5, v1, v0, v2, v3}, LX/0BRM;-><init>(Ljava/lang/String;III)V

    const v3, 0x7f1314d6

    const v2, 0x7f06009f

    const-string v1, "IG_ONLY"

    const/4 v0, 0x3

    new-instance v4, LX/0BRM;

    invoke-direct {v4, v1, v0, v3, v2}, LX/0BRM;-><init>(Ljava/lang/String;III)V

    const v3, 0x7f1314d5

    const-string v2, "FB_ONLY"

    const/4 v1, 0x4

    new-instance v0, LX/0BRM;

    invoke-direct {v0, v2, v1, v3, v8}, LX/0BRM;-><init>(Ljava/lang/String;III)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0BRM;

    move-result-object v1

    sput-object v1, LX/0BRM;->A03:[LX/0BRM;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0BRM;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0BRM;->A01:I

    iput p4, p0, LX/0BRM;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0BRM;
    .locals 1

    const-class v0, LX/0BRM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0BRM;

    return-object v0
.end method

.method public static values()[LX/0BRM;
    .locals 1

    sget-object v0, LX/0BRM;->A03:[LX/0BRM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0BRM;

    return-object v0
.end method
