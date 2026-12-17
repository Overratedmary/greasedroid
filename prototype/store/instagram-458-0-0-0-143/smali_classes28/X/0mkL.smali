.class public final enum LX/0mkL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0mkL;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v3, 0x7f080378

    const-string v2, "split"

    const-string v1, "SPLIT"

    const/4 v0, 0x0

    new-instance v7, LX/0mkL;

    invoke-direct {v7, v1, v0, v3, v2}, LX/0mkL;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const v3, 0x7f080347

    const-string v2, "merge_up"

    const-string v1, "MERGE_UP"

    const/4 v0, 0x1

    new-instance v6, LX/0mkL;

    invoke-direct {v6, v1, v0, v3, v2}, LX/0mkL;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const v3, 0x7f080344

    const-string v2, "merge_down"

    const-string v1, "MERGE_DOWN"

    const/4 v0, 0x2

    new-instance v5, LX/0mkL;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0mkL;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const v4, 0x7f080311

    const-string v3, "delete"

    const-string v2, "DELETE"

    const/4 v1, 0x3

    new-instance v0, LX/0mkL;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0mkL;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    filled-new-array {v7, v6, v5, v0}, [LX/0mkL;

    move-result-object v0

    sput-object v0, LX/0mkL;->A03:[LX/0mkL;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0mkL;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0mkL;->A00:I

    iput-object p4, p0, LX/0mkL;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0mkL;
    .locals 1

    const-class v0, LX/0mkL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0mkL;

    return-object v0
.end method

.method public static values()[LX/0mkL;
    .locals 1

    sget-object v0, LX/0mkL;->A03:[LX/0mkL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mkL;

    return-object v0
.end method
