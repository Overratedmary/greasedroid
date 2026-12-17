.class public final enum LX/0dUT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0dUT;

.field public static final enum A03:LX/0dUT;

.field public static final enum A04:LX/0dUT;

.field public static final enum A05:LX/0dUT;

.field public static final enum A06:LX/0dUT;

.field public static final enum A07:LX/0dUT;

.field public static final enum A08:LX/0dUT;

.field public static final enum A09:LX/0dUT;

.field public static final enum A0A:LX/0dUT;

.field public static final enum A0B:LX/0dUT;

.field public static final enum A0C:LX/0dUT;

.field public static final enum A0D:LX/0dUT;


# instance fields
.field public final A00:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "\\*\\*\\*(.+?)\\*\\*\\*"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v3

    const-string v2, "BOLD_ITALIC"

    const/4 v1, 0x0

    new-instance v0, LX/0dUT;

    invoke-direct {v0, v2, v3, v1}, LX/0dUT;-><init>(Ljava/lang/String;LX/019u;I)V

    sput-object v0, LX/0dUT;->A04:LX/0dUT;

    const-string v0, "\\*\\*(.+?)\\*\\*"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v3

    const-string v2, "BOLD"

    const/4 v1, 0x1

    new-instance v0, LX/0dUT;

    invoke-direct {v0, v2, v3, v1}, LX/0dUT;-><init>(Ljava/lang/String;LX/019u;I)V

    sput-object v0, LX/0dUT;->A03:LX/0dUT;

    const-string v0, "(?<!\\w)_(.+?)_(?!\\w)"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v3

    const-string v2, "ITALIC_UNDERSCORE"

    const/4 v1, 0x2

    new-instance v0, LX/0dUT;

    invoke-direct {v0, v2, v3, v1}, LX/0dUT;-><init>(Ljava/lang/String;LX/019u;I)V

    sput-object v0, LX/0dUT;->A08:LX/0dUT;

    const-string v0, "(?<!\\*)\\*(?!\\*)(.+?)(?<!\\*)\\*(?!\\*)"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v3

    const-string v2, "ITALIC_STAR"

    const/4 v1, 0x3

    new-instance v0, LX/0dUT;

    invoke-direct {v0, v2, v3, v1}, LX/0dUT;-><init>(Ljava/lang/String;LX/019u;I)V

    sput-object v0, LX/0dUT;->A07:LX/0dUT;

    const-string v0, "~~(.+?)~~"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v3

    const-string v2, "STRIKETHROUGH"

    const/4 v1, 0x4

    new-instance v0, LX/0dUT;

    invoke-direct {v0, v2, v3, v1}, LX/0dUT;-><init>(Ljava/lang/String;LX/019u;I)V

    sput-object v0, LX/0dUT;->A0A:LX/0dUT;

    const-string v0, "`(.+?)`"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v3

    const-string v2, "INLINE_CODE"

    const/4 v1, 0x5

    new-instance v0, LX/0dUT;

    invoke-direct {v0, v2, v3, v1}, LX/0dUT;-><init>(Ljava/lang/String;LX/019u;I)V

    sput-object v0, LX/0dUT;->A06:LX/0dUT;

    const-string v0, "\\+\\+(.+?)\\+\\+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v3

    const-string v2, "UNDERLINE"

    const/4 v1, 0x6

    new-instance v0, LX/0dUT;

    invoke-direct {v0, v2, v3, v1}, LX/0dUT;-><init>(Ljava/lang/String;LX/019u;I)V

    sput-object v0, LX/0dUT;->A0D:LX/0dUT;

    const-string v0, "==(.+?)=="

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v3

    const-string v2, "HIGHLIGHT"

    const/4 v1, 0x7

    new-instance v0, LX/0dUT;

    invoke-direct {v0, v2, v3, v1}, LX/0dUT;-><init>(Ljava/lang/String;LX/019u;I)V

    sput-object v0, LX/0dUT;->A05:LX/0dUT;

    const-string v0, "\\^(.+?)\\^"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v3

    const-string v2, "SUPERSCRIPT"

    const/16 v1, 0x8

    new-instance v0, LX/0dUT;

    invoke-direct {v0, v2, v3, v1}, LX/0dUT;-><init>(Ljava/lang/String;LX/019u;I)V

    sput-object v0, LX/0dUT;->A0C:LX/0dUT;

    const-string v0, "(?<!~)~(?!~)(\\S+?)(?<!~)~(?!~)"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v3

    const-string v2, "SUBSCRIPT"

    const/16 v1, 0x9

    new-instance v0, LX/0dUT;

    invoke-direct {v0, v2, v3, v1}, LX/0dUT;-><init>(Ljava/lang/String;LX/019u;I)V

    sput-object v0, LX/0dUT;->A0B:LX/0dUT;

    const-string v0, "\\[(.+?)]\\((.+?)\\)"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v3

    const-string v2, "MARKDOWN_LINK"

    const/16 v1, 0xa

    new-instance v0, LX/0dUT;

    invoke-direct {v0, v2, v3, v1}, LX/0dUT;-><init>(Ljava/lang/String;LX/019u;I)V

    sput-object v0, LX/0dUT;->A09:LX/0dUT;

    const-string v0, "https?://\\S+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v2

    const-string v1, "RAW_URL"

    const/16 v0, 0xb

    new-instance v11, LX/0dUT;

    invoke-direct {v11, v1, v2, v0}, LX/0dUT;-><init>(Ljava/lang/String;LX/019u;I)V

    sget-object v0, LX/0dUT;->A04:LX/0dUT;

    sget-object v1, LX/0dUT;->A03:LX/0dUT;

    sget-object v2, LX/0dUT;->A08:LX/0dUT;

    sget-object v3, LX/0dUT;->A07:LX/0dUT;

    sget-object v4, LX/0dUT;->A0A:LX/0dUT;

    sget-object v5, LX/0dUT;->A06:LX/0dUT;

    sget-object v6, LX/0dUT;->A0D:LX/0dUT;

    sget-object v7, LX/0dUT;->A05:LX/0dUT;

    sget-object v8, LX/0dUT;->A0C:LX/0dUT;

    sget-object v9, LX/0dUT;->A0B:LX/0dUT;

    sget-object v10, LX/0dUT;->A09:LX/0dUT;

    filled-new-array/range {v0 .. v11}, [LX/0dUT;

    move-result-object v0

    sput-object v0, LX/0dUT;->A02:[LX/0dUT;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0dUT;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/019u;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0dUT;->A00:LX/019u;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dUT;
    .locals 1

    const-class v0, LX/0dUT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dUT;

    return-object v0
.end method

.method public static values()[LX/0dUT;
    .locals 1

    sget-object v0, LX/0dUT;->A02:[LX/0dUT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dUT;

    return-object v0
.end method
