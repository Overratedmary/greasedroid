.class public abstract LX/0vHo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iRY;

.field public static final A01:LX/0iRY;

.field public static final A02:LX/0iRY;

.field public static final A03:LX/0iRY;

.field public static final A04:LX/0iRY;

.field public static final A05:LX/0iRY;

.field public static final A06:LX/0iRY;

.field public static final A07:LX/0iRY;

.field public static final A08:LX/0iRY;

.field public static final A09:LX/0iRY;

.field public static final A0A:LX/0iRY;

.field public static final A0B:LX/0iRY;

.field public static final A0C:LX/0iRY;

.field public static final A0D:LX/0iRY;

.field public static final A0E:LX/0iRY;

.field public static final A0F:LX/0iRY;

.field public static final A0G:LX/0iRY;

.field public static final A0H:LX/0iRY;

.field public static final A0I:LX/0iRY;

.field public static final A0J:LX/0iRY;

.field public static final A0K:LX/0iRY;

.field public static final A0L:LX/0iRY;

.field public static final A0M:LX/0iRY;

.field public static final A0N:LX/0iRY;

.field public static final A0O:LX/0iRY;

.field public static final A0P:LX/0iRY;

.field public static final A0Q:LX/0iRY;

.field public static final A0R:LX/0iRY;

.field public static final A0S:LX/0iRY;

.field public static final A0T:LX/0iRY;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "MARKDOWN_FILE"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A0M:LX/0iRY;

    const-string v0, "UNORDERED_LIST"

    invoke-static {v0, v1}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A0T:LX/0iRY;

    const-string v0, "ORDERED_LIST"

    invoke-static {v0, v1}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A0N:LX/0iRY;

    const-string v0, "LIST_ITEM"

    invoke-static {v0, v1}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A0L:LX/0iRY;

    const-string v0, "BLOCK_QUOTE"

    invoke-static {v0, v1}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A07:LX/0iRY;

    const-string v0, "CODE_FENCE"

    invoke-static {v0, v1}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A09:LX/0iRY;

    const-string v0, "CODE_BLOCK"

    invoke-static {v0, v1}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A08:LX/0iRY;

    const-string v0, "CODE_SPAN"

    invoke-static {v0, v1}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A0A:LX/0iRY;

    const-string v0, "HTML_BLOCK"

    invoke-static {v0, v1}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A0D:LX/0iRY;

    const-string v0, "PARAGRAPH"

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A0O:LX/0iRY;

    const-string v0, "EMPH"

    invoke-static {v0, v1}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A0B:LX/0iRY;

    const-string v0, "STRONG"

    invoke-static {v0, v1}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A0S:LX/0iRY;

    const-string v0, "LINK_DEFINITION"

    invoke-static {v0, v1}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A0G:LX/0iRY;

    const-string v0, "LINK_LABEL"

    invoke-static {v0, v2}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A0I:LX/0iRY;

    const-string v0, "LINK_DESTINATION"

    invoke-static {v0, v2}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A0H:LX/0iRY;

    const-string v0, "LINK_TITLE"

    invoke-static {v0, v2}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A0K:LX/0iRY;

    const-string v0, "LINK_TEXT"

    invoke-static {v0, v2}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A0J:LX/0iRY;

    const-string v0, "INLINE_LINK"

    invoke-static {v0, v1}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A0F:LX/0iRY;

    const-string v0, "FULL_REFERENCE_LINK"

    invoke-static {v0, v1}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A0C:LX/0iRY;

    const-string v0, "SHORT_REFERENCE_LINK"

    invoke-static {v0, v1}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A0R:LX/0iRY;

    const-string v0, "IMAGE"

    invoke-static {v0, v1}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A0E:LX/0iRY;

    const-string v0, "AUTOLINK"

    invoke-static {v0, v1}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A06:LX/0iRY;

    const-string v0, "SETEXT_1"

    invoke-static {v0, v1}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A0P:LX/0iRY;

    const-string v0, "SETEXT_2"

    invoke-static {v0, v1}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A0Q:LX/0iRY;

    const-string v0, "ATX_1"

    invoke-static {v0, v1}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A00:LX/0iRY;

    const-string v0, "ATX_2"

    invoke-static {v0, v1}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A01:LX/0iRY;

    const-string v0, "ATX_3"

    invoke-static {v0, v1}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A02:LX/0iRY;

    const-string v0, "ATX_4"

    invoke-static {v0, v1}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A03:LX/0iRY;

    const-string v0, "ATX_5"

    invoke-static {v0, v1}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A04:LX/0iRY;

    const-string v0, "ATX_6"

    invoke-static {v0, v1}, LX/0V8U;->A1B(Ljava/lang/String;Z)LX/0soj;

    move-result-object v0

    sput-object v0, LX/0vHo;->A05:LX/0iRY;

    return-void
.end method
