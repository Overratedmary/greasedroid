.class public final enum LX/0mgC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0mgC;

.field public static final enum A03:LX/0mgC;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "subheading"

    const-string v0, "SUBHEADING"

    new-instance v3, LX/0mgC;

    invoke-direct {v3, v0, v2, v1}, LX/0mgC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "paragraph"

    const-string v0, "PARAGRAPH"

    new-instance v4, LX/0mgC;

    invoke-direct {v4, v0, v2, v1}, LX/0mgC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "bold_paragraph"

    const-string v0, "BOLD_PARAGRAPH"

    new-instance v5, LX/0mgC;

    invoke-direct {v5, v0, v2, v1}, LX/0mgC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "bulletpoint"

    const-string v0, "BULLETPOINT"

    new-instance v6, LX/0mgC;

    invoke-direct {v6, v0, v2, v1}, LX/0mgC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "bulletpoint_checkmark"

    const-string v0, "BULLETPOINT_CHECKMARK"

    new-instance v7, LX/0mgC;

    invoke-direct {v7, v0, v2, v1}, LX/0mgC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "bulletpoint_cross"

    const-string v0, "BULLETPOINT_CROSS"

    new-instance v8, LX/0mgC;

    invoke-direct {v8, v0, v2, v1}, LX/0mgC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "none"

    const-string v0, "NONE"

    new-instance v9, LX/0mgC;

    invoke-direct {v9, v0, v2, v1}, LX/0mgC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0mgC;->A03:LX/0mgC;

    filled-new-array/range {v3 .. v9}, [LX/0mgC;

    move-result-object v0

    sput-object v0, LX/0mgC;->A02:[LX/0mgC;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0mgC;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0mgC;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0mgC;
    .locals 1

    const-class v0, LX/0mgC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0mgC;

    return-object v0
.end method

.method public static values()[LX/0mgC;
    .locals 1

    sget-object v0, LX/0mgC;->A02:[LX/0mgC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mgC;

    return-object v0
.end method
