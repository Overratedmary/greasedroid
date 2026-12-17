.class public final enum LX/06KZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/06KZ;

.field public static final enum A03:LX/06KZ;

.field public static final enum A04:LX/06KZ;

.field public static final enum A05:LX/06KZ;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "MENTION"

    const/4 v0, 0x0

    new-instance v4, LX/06KZ;

    invoke-direct {v4, v1, v0, v0}, LX/06KZ;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/06KZ;->A05:LX/06KZ;

    const-string v1, "SILENT"

    const/4 v0, 0x1

    new-instance v5, LX/06KZ;

    invoke-direct {v5, v1, v0, v0}, LX/06KZ;-><init>(Ljava/lang/String;II)V

    const-string v1, "SHOUT"

    const/4 v0, 0x2

    new-instance v6, LX/06KZ;

    invoke-direct {v6, v1, v0, v0}, LX/06KZ;-><init>(Ljava/lang/String;II)V

    const-string v1, "EVERYONE"

    const/4 v0, 0x3

    new-instance v7, LX/06KZ;

    invoke-direct {v7, v1, v0, v0}, LX/06KZ;-><init>(Ljava/lang/String;II)V

    const-string v1, "POLL"

    const/4 v0, 0x4

    new-instance v8, LX/06KZ;

    invoke-direct {v8, v1, v0, v0}, LX/06KZ;-><init>(Ljava/lang/String;II)V

    const-string v1, "AI"

    const/4 v0, 0x5

    new-instance v9, LX/06KZ;

    invoke-direct {v9, v1, v0, v0}, LX/06KZ;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/06KZ;->A03:LX/06KZ;

    const-string v1, "IMAGINE"

    const/4 v0, 0x6

    new-instance v10, LX/06KZ;

    invoke-direct {v10, v1, v0, v0}, LX/06KZ;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/06KZ;->A04:LX/06KZ;

    const-string v1, "MUSE"

    const/4 v0, 0x7

    const/16 v3, 0x9

    new-instance v11, LX/06KZ;

    invoke-direct {v11, v1, v0, v3}, LX/06KZ;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x8

    const/16 v1, 0x65

    const-string v0, "IMAGINE_ANIMATE"

    new-instance v12, LX/06KZ;

    invoke-direct {v12, v0, v2, v1}, LX/06KZ;-><init>(Ljava/lang/String;II)V

    const-string v1, "IMAGINE_ME"

    const/16 v0, 0x66

    new-instance v13, LX/06KZ;

    invoke-direct {v13, v1, v3, v0}, LX/06KZ;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0xa

    const/16 v1, 0x67

    const-string v0, "TASK"

    new-instance v14, LX/06KZ;

    invoke-direct {v14, v0, v2, v1}, LX/06KZ;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v4 .. v14}, [LX/06KZ;

    move-result-object v1

    sput-object v1, LX/06KZ;->A02:[LX/06KZ;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/06KZ;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/06KZ;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/06KZ;
    .locals 1

    const-class v0, LX/06KZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06KZ;

    return-object v0
.end method

.method public static values()[LX/06KZ;
    .locals 1

    sget-object v0, LX/06KZ;->A02:[LX/06KZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06KZ;

    return-object v0
.end method
