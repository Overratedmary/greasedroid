.class public abstract LX/0kM0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/HashSet;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Map;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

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


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "[A-Z0-9a-z._%+-]+@[A-Za-z0-9.-]+\\.[A-Za-z0-9-]{2,64}"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0kM0;->A07:LX/019u;

    const-string v3, " \t\n\r\u000c\u000b\u00a0\u3000"

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/0kM0;->A00:Ljava/util/HashSet;

    const-string v0, "[ \t\n\r\u000c\u000b\u00a0\u3000]"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0kM0;->A0I:LX/019u;

    const/16 v3, 0x22

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x27

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0kM0;->A04:Ljava/util/Set;

    const-string v0, "22"

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "27"

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-static {v0, v2, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0kM0;->A03:Ljava/util/Map;

    invoke-static {v3}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v7

    invoke-static {v2}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const/16 v0, 0x29

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/16 v0, 0x5d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v7, v6, v5, v4, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0kM0;->A02:Ljava/util/Map;

    const-string v1, "docomo.ne.jp"

    const-string v0, "ezweb.ne.jp"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0kM0;->A05:Ljava/util/Set;

    const-string v0, "[A-Za-z0-9_%-]+(\\.[A-Za-z0-9_%-]+)*"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0kM0;->A0D:LX/019u;

    const-string v0, "[A-Za-z0-9_%-][A-Za-z0-9_%.-]*"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0kM0;->A0E:LX/019u;

    const-string v0, "\"[^A-Za-z0-9@]*@"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "\'[^A-Za-z0-9@]*@"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0kM0;->A01:Ljava/util/List;

    const-string v0, "^[.-]+[A-Za-z0-9]"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0kM0;->A08:LX/019u;

    const-string v0, "[ \t\n\r\u000c\u000b\u00a0\u200b\u3000\ufeff]+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0kM0;->A0J:LX/019u;

    const-string v0, "<([^<>]*@[^<>]*)>"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0kM0;->A06:LX/019u;

    const-string v0, "\\(([^()]*@[^()]*)\\)"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0kM0;->A0H:LX/019u;

    const-string v2, "^([^A-Za-z0-9@]*)(mailto|smtp):"

    sget-object v1, LX/04rq;->A04:LX/04rq;

    new-instance v0, LX/019u;

    invoke-direct {v0, v2, v1}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    sput-object v0, LX/0kM0;->A0F:LX/019u;

    const-string v0, "[A-Za-z0-9.-]*"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0kM0;->A09:LX/019u;

    const-string v0, "^[^A-Za-z0-9.-]*"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0kM0;->A0A:LX/019u;

    const-string v0, "^[^A-Za-z0-9._%+-]*"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0kM0;->A0C:LX/019u;

    const-string v0, "^[^A-Za-z0-9]+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0kM0;->A0G:LX/019u;

    const-string v0, "[A-Za-z0-9]([A-Za-z0-9-]*[A-Za-z0-9])?"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0kM0;->A0B:LX/019u;

    return-void
.end method
