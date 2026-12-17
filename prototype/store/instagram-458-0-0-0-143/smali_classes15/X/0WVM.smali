.class public abstract enum LX/0WVM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0WVM;

.field public static final enum A02:LX/0WVM;

.field public static final enum A03:LX/0WVM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Vg9;

    invoke-direct {v1}, LX/0Vg9;-><init>()V

    sput-object v1, LX/0WVM;->A02:LX/0WVM;

    new-instance v0, LX/0Vh1;

    invoke-direct {v0}, LX/0Vh1;-><init>()V

    sput-object v0, LX/0WVM;->A03:LX/0WVM;

    filled-new-array {v1, v0}, [LX/0WVM;

    move-result-object v0

    sput-object v0, LX/0WVM;->A01:[LX/0WVM;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0WVM;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
