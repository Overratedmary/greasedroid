.class public abstract LX/0uom;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;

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


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "\\*\\*(.+?)\\*\\*"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0uom;->A00:LX/019u;

    const-string v0, "__(.+?)__"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0uom;->A01:LX/019u;

    const-string v0, "\\*(.+?)\\*"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0uom;->A06:LX/019u;

    const-string v0, "_(.+?)_"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0uom;->A07:LX/019u;

    const-string v0, "~~(.+?)~~"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0uom;->A0A:LX/019u;

    const-string v0, "`(.+?)`"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0uom;->A03:LX/019u;

    const-string v1, "^#{1,6}\\s+"

    sget-object v2, LX/04rq;->A05:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v1, v2}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0uom;->A04:LX/019u;

    const-string v1, "^[*\\-+]\\s+"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1, v2}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0uom;->A02:LX/019u;

    const-string v1, "^\\d+\\.\\s+"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1, v2}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0uom;->A09:LX/019u;

    const-string v0, "!\\[(.+?)]\\((.+?)\\)"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0uom;->A05:LX/019u;

    const-string v0, "\\[(.+?)]\\((.+?)\\)"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0uom;->A08:LX/019u;

    return-void
.end method
