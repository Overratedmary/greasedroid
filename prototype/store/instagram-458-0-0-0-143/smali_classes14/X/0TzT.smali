.class public abstract enum LX/0TzT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0TzT;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0H5i;

    invoke-direct {v4}, LX/0H5i;-><init>()V

    new-instance v3, LX/0H5d;

    invoke-direct {v3}, LX/0H5d;-><init>()V

    new-instance v2, LX/0H5e;

    invoke-direct {v2}, LX/0H5e;-><init>()V

    new-instance v1, LX/0H5h;

    invoke-direct {v1}, LX/0H5h;-><init>()V

    new-instance v0, LX/0H5r;

    invoke-direct {v0}, LX/0H5r;-><init>()V

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0TzT;

    move-result-object v0

    sput-object v0, LX/0TzT;->A01:[LX/0TzT;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0TzT;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/0TzT;
    .locals 1

    sget-object v0, LX/0TzT;->A01:[LX/0TzT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0TzT;

    return-object v0
.end method
