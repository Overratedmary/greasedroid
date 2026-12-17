.class public final enum LX/0Vvu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Vvu;

.field public static final enum A03:LX/0Vvu;

.field public static final enum A04:LX/0Vvu;

.field public static final enum A05:LX/0Vvu;

.field public static final enum A06:LX/0Vvu;

.field public static final enum A07:LX/0Vvu;

.field public static final enum A08:LX/0Vvu;


# instance fields
.field public final A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v1, 0x1

    const-string v0, "ENTER"

    const/4 v3, 0x0

    new-instance v4, LX/0Vvu;

    invoke-direct {v4, v0, v3, v1}, LX/0Vvu;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, LX/0Vvu;->A04:LX/0Vvu;

    const-string v0, "EXIT"

    new-instance v5, LX/0Vvu;

    invoke-direct {v5, v0, v1, v3}, LX/0Vvu;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/0Vvu;->A05:LX/0Vvu;

    const/4 v2, 0x1

    const-string v1, "RESET"

    const/4 v0, 0x2

    new-instance v6, LX/0Vvu;

    invoke-direct {v6, v1, v0, v2}, LX/0Vvu;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, LX/0Vvu;->A08:LX/0Vvu;

    const-string v1, "CANCEL"

    const/4 v0, 0x3

    new-instance v7, LX/0Vvu;

    invoke-direct {v7, v1, v0, v3}, LX/0Vvu;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, LX/0Vvu;->A03:LX/0Vvu;

    const-string v1, "PREVIEW_SIZE_CHANGED"

    const/4 v0, 0x4

    new-instance v8, LX/0Vvu;

    invoke-direct {v8, v1, v0, v2}, LX/0Vvu;-><init>(Ljava/lang/String;IZ)V

    sput-object v8, LX/0Vvu;->A07:LX/0Vvu;

    const-string v1, "ON_TAP_QUICK_EDIT"

    const/4 v0, 0x5

    new-instance v9, LX/0Vvu;

    invoke-direct {v9, v1, v0, v2}, LX/0Vvu;-><init>(Ljava/lang/String;IZ)V

    sput-object v9, LX/0Vvu;->A06:LX/0Vvu;

    filled-new-array/range {v4 .. v9}, [LX/0Vvu;

    move-result-object v0

    sput-object v0, LX/0Vvu;->A02:[LX/0Vvu;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Vvu;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/0Vvu;->A00:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Vvu;
    .locals 1

    const-class v0, LX/0Vvu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Vvu;

    return-object v0
.end method

.method public static values()[LX/0Vvu;
    .locals 1

    sget-object v0, LX/0Vvu;->A02:[LX/0Vvu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Vvu;

    return-object v0
.end method
