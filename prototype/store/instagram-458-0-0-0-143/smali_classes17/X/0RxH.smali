.class public abstract enum LX/0RxH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0RxH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0RxR;

    invoke-direct {v1}, LX/0RxR;-><init>()V

    new-instance v0, LX/0RxU;

    invoke-direct {v0}, LX/0RxU;-><init>()V

    filled-new-array {v1, v0}, [LX/0RxH;

    move-result-object v0

    sput-object v0, LX/0RxH;->A01:[LX/0RxH;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0RxH;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/0RxH;
    .locals 1

    sget-object v0, LX/0RxH;->A01:[LX/0RxH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RxH;

    return-object v0
.end method
