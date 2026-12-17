.class public final LX/0n0a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0n0a;

.field public static final A01:LX/019u;

.field public static final A02:LX/019u;

.field public static final A03:LX/019u;

.field public static final A04:LX/019u;

.field public static final A05:LX/019u;

.field public static final A06:LX/019u;

.field public static final A07:LX/019u;

.field public static final A08:LX/019u;

.field public static final A09:LX/019u;

.field public static final A0A:LX/019u;

.field public static final A0B:LX/019u;

.field public static final A0C:LX/019u;

.field public static final A0D:LX/019u;

.field public static final A0E:LX/019u;

.field public static final A0F:LX/019u;

.field public static final A0G:LX/019u;

.field public static final A0H:LX/019u;

.field public static final A0I:LX/019u;

.field public static final A0J:LX/019u;

.field public static final A0K:LX/019u;

.field public static final A0L:LX/019u;

.field public static final A0M:LX/019u;

.field public static final A0N:LX/019u;

.field public static final A0O:LX/019u;

.field public static final A0P:LX/019u;

.field public static final A0Q:LX/019u;

.field public static final A0R:LX/019u;

.field public static final A0S:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0n0a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n0a;->A00:LX/0n0a;

    const-string v0, "\\*\\*(.+?)\\*\\*"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n0a;->A07:LX/019u;

    const-string v0, "__(.+?)__"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n0a;->A08:LX/019u;

    const-string v0, "\\*(.+?)\\*"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n0a;->A0I:LX/019u;

    const-string v0, "_(.+?)_"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n0a;->A0J:LX/019u;

    const-string v0, "~~(.+?)~~"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n0a;->A0O:LX/019u;

    const-string v0, "`(.+?)`"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n0a;->A0B:LX/019u;

    const-string v1, "^#{1,6}\\s+"

    sget-object v2, LX/04rq;->A05:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v1, v2}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0n0a;->A0D:LX/019u;

    const-string v1, "^[*\\-+]\\s+"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1, v2}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0n0a;->A09:LX/019u;

    const-string v1, "^\\d+\\.\\s+"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1, v2}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0n0a;->A0N:LX/019u;

    const-string v0, "!\\[(.+?)]\\((.+?)\\)"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n0a;->A01:LX/019u;

    const-string v0, "\\[(.+?)]\\((.+?)\\)"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n0a;->A0K:LX/019u;

    const-string v0, "\\[image:([^\\]]*)]"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n0a;->A02:LX/019u;

    const-string v0, "```[^\n`]*"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n0a;->A0C:LX/019u;

    const-string v0, "<[^>\n]+>"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n0a;->A0E:LX/019u;

    const-string v1, "^\\s{0,3}>\\s?"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1, v2}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0n0a;->A04:LX/019u;

    const-string v0, "\\[(?:image|file):[^\\]]*]"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n0a;->A0P:LX/019u;

    const-string v0, "\\s+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n0a;->A0Q:LX/019u;

    const-string v0, "```(?:mermaid|hatch-node-card)\\b[\\s\\S]*?```"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n0a;->A0L:LX/019u;

    const-string v0, "\\$\\$([\\s\\S]+?)\\$\\$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n0a;->A06:LX/019u;

    const-string v0, "\\\\\\[([\\s\\S]+?)\\\\\\]"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n0a;->A05:LX/019u;

    const-string v0, "\\[\\[hatch_widget:[A-Za-z0-9._:-]+]]"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n0a;->A0R:LX/019u;

    const-string v0, "\\^\\[(.+?)]\\((.+?)\\)"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n0a;->A0F:LX/019u;

    const-string v0, "[ \\t]?\\[(?=[a-zA-Z0-9]*\\d)[a-zA-Z0-9]{3,6}]"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n0a;->A0A:LX/019u;

    const-string v0, "(?<!\\$)\\$(?!\\$)([^$\\n]*[\\\\{}^_][^$\\n]*)\\$(?!\\$)"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n0a;->A0G:LX/019u;

    const-string v0, "\\\\\\((.+?)\\\\\\)"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n0a;->A0H:LX/019u;

    const-string v0, "\\b(?:sandbox|hatch-slides|slides|file|content)://\\S+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n0a;->A03:LX/019u;

    const-string v0, "\\bworkspace/\\S+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n0a;->A0S:LX/019u;

    const-string v0, "\\bhatch://node-card\\?\\S*"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0n0a;->A0M:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, "\n"

    const-string v0, " "

    invoke-static {p0, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, LX/0n0a;->A0P:LX/019u;

    const-string v0, ""

    invoke-virtual {v1, p0, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0n0a;->A0L:LX/019u;

    const-string v2, ""

    invoke-virtual {v0, p0, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A0C:LX/019u;

    invoke-virtual {v0, v1, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A06:LX/019u;

    const-string p0, "$1"

    invoke-virtual {v0, v1, p0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A05:LX/019u;

    invoke-virtual {v0, v1, p0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A0R:LX/019u;

    invoke-virtual {v0, v1, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A07:LX/019u;

    invoke-virtual {v0, v1, p0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A08:LX/019u;

    invoke-virtual {v0, v1, p0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A0I:LX/019u;

    invoke-virtual {v0, v1, p0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A0J:LX/019u;

    invoke-virtual {v0, v1, p0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A0O:LX/019u;

    invoke-virtual {v0, v1, p0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A0B:LX/019u;

    invoke-virtual {v0, v1, p0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A01:LX/019u;

    invoke-virtual {v0, v1, p0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A0F:LX/019u;

    invoke-virtual {v0, v1, p0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A0K:LX/019u;

    invoke-virtual {v0, v1, p0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A0P:LX/019u;

    invoke-virtual {v0, v1, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A0A:LX/019u;

    invoke-virtual {v0, v1, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A0G:LX/019u;

    invoke-virtual {v0, v1, p0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A0H:LX/019u;

    invoke-virtual {v0, v1, p0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A03:LX/019u;

    invoke-virtual {v0, v1, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A0S:LX/019u;

    invoke-virtual {v0, v1, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A0M:LX/019u;

    invoke-virtual {v0, v1, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A0E:LX/019u;

    invoke-virtual {v0, v1, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A0D:LX/019u;

    invoke-virtual {v0, v1, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A04:LX/019u;

    invoke-virtual {v0, v1, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A09:LX/019u;

    invoke-virtual {v0, v1, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A0N:LX/019u;

    invoke-virtual {v0, v1, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0n0a;->A0Q:LX/019u;

    const-string v0, " "

    invoke-virtual {v1, v2, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0n0a;->A07:LX/019u;

    const-string v3, "$1"

    invoke-virtual {v0, p0, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A08:LX/019u;

    invoke-virtual {v0, v1, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A0I:LX/019u;

    invoke-virtual {v0, v1, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A0J:LX/019u;

    invoke-virtual {v0, v1, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A0O:LX/019u;

    invoke-virtual {v0, v1, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A0B:LX/019u;

    invoke-virtual {v0, v1, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A0D:LX/019u;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A09:LX/019u;

    invoke-virtual {v0, v1, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A0N:LX/019u;

    invoke-virtual {v0, v1, v2}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A01:LX/019u;

    invoke-virtual {v0, v1, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n0a;->A0K:LX/019u;

    invoke-virtual {v0, v1, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
