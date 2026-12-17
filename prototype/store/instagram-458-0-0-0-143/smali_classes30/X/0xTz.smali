.class public final LX/0xTz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/regex/Pattern;

.field public static final A09:Ljava/util/regex/Pattern;

.field public static final A0A:Ljava/util/regex/Pattern;

.field public static final A0B:Ljava/util/regex/Pattern;

.field public static final A0C:Ljava/util/regex/Pattern;

.field public static final A0D:Ljava/util/regex/Pattern;

.field public static final A0E:Ljava/util/regex/Pattern;

.field public static final A0F:Ljava/util/regex/Pattern;

.field public static final A0G:Ljava/util/regex/Pattern;

.field public static final A0H:Ljava/util/regex/Pattern;

.field public static final A0I:Ljava/util/regex/Pattern;

.field public static final A0J:Ljava/util/regex/Pattern;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:LX/0tU1;

.field public A03:LX/0tVC;

.field public final A04:Ljava/util/BitSet;

.field public final A05:Ljava/util/BitSet;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/0t4D;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "^[!\"#\\$%&\'\\(\\)\\*\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0xTz;->A0E:Ljava/util/regex/Pattern;

    const-string v0, "^(?:<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"\'=<>`\\x00-\\x20]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-]*\\s*[>]|<!---->|<!--(?:-?[^>-])(?:-?[^-])*-->|[<][?].*?[?][>]|<![A-Z]+\\s+[^>]*>|<!\\[CDATA\\[[\\s\\S]*?\\]\\]>)"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0xTz;->A0D:Ljava/util/regex/Pattern;

    const-string v0, "^[!\"#$%&\'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0xTz;->A0B:Ljava/util/regex/Pattern;

    const-string v0, "^&(?:#x[a-f0-9]{1,6}|#[0-9]{1,7}|[a-z][a-z0-9]{1,31});"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0xTz;->A0A:Ljava/util/regex/Pattern;

    const-string v0, "`+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0xTz;->A0G:Ljava/util/regex/Pattern;

    const-string v0, "^`+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0xTz;->A0H:Ljava/util/regex/Pattern;

    const-string v0, "^<([a-zA-Z0-9.!#$%&\'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0xTz;->A09:Ljava/util/regex/Pattern;

    const-string v0, "^<[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0xTz;->A08:Ljava/util/regex/Pattern;

    const-string v0, "^ *(?:\n *)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0xTz;->A0F:Ljava/util/regex/Pattern;

    const-string v0, "^[\\p{Zs}\t\r\n\u000c]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0xTz;->A0I:Ljava/util/regex/Pattern;

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0xTz;->A0J:Ljava/util/regex/Pattern;

    const-string v0, " *$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0xTz;->A0C:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(LX/0t4D;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p1, LX/0t4D;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    new-instance v1, LX/15zI;

    invoke-direct {v1}, LX/15zI;-><init>()V

    new-instance v0, LX/15zJ;

    invoke-direct {v0}, LX/15zJ;-><init>()V

    filled-new-array {v1, v0}, [LX/1AFN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0xTz;->A02(Ljava/lang/Iterable;Ljava/util/Map;)V

    invoke-static {v3, v2}, LX/0xTz;->A02(Ljava/lang/Iterable;Ljava/util/Map;)V

    iput-object v2, p0, LX/0xTz;->A06:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2}, Ljava/util/BitSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0xTz;->A04:Ljava/util/BitSet;

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x60

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x5c

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x3c

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v1, p0, LX/0xTz;->A05:Ljava/util/BitSet;

    iput-object p1, p0, LX/0xTz;->A07:LX/0t4D;

    return-void
.end method

.method private A00()C
    .locals 3

    iget v2, p0, LX/0xTz;->A00:I

    iget-object v1, p0, LX/0xTz;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A01(Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 4

    iget v2, p0, LX/0xTz;->A00:I

    iget-object v1, p0, LX/0xTz;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    iget v1, p0, LX/0xTz;->A00:I

    iget-object v0, p0, LX/0xTz;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    iput v0, p0, LX/0xTz;->A00:I

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public static A02(Ljava/lang/Iterable;Ljava/util/Map;)V
    .locals 6

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1AFN;

    invoke-interface {v5}, LX/1AFN;->CkM()C

    move-result v4

    invoke-interface {v5}, LX/1AFN;->BP3()C

    move-result v0

    if-ne v4, v0, :cond_2

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AFN;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/1AFN;->CkM()C

    move-result v1

    invoke-interface {v2}, LX/1AFN;->BP3()C

    move-result v0

    if-ne v1, v0, :cond_1

    instance-of v0, v2, LX/13yM;

    if-eqz v0, :cond_0

    check-cast v2, LX/13yM;

    :goto_1
    invoke-virtual {v2, v5}, LX/13yM;->A00(LX/1AFN;)V

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, LX/13yM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/13yM;->A01:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, LX/13yM;->A02:Ljava/util/LinkedList;

    iput-char v4, v1, LX/13yM;->A00:C

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/13yM;->A00(LX/1AFN;)V

    move-object v2, v1

    goto :goto_1

    :cond_1
    invoke-static {p1, v5, v4}, LX/0xTz;->A03(Ljava/util/Map;LX/1AFN;C)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v5, v4}, LX/0xTz;->A03(Ljava/util/Map;LX/1AFN;C)V

    invoke-static {p1, v5, v0}, LX/0xTz;->A03(Ljava/util/Map;LX/1AFN;C)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static A03(Ljava/util/Map;LX/1AFN;C)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Delimiter processor conflict with delimiter char \'"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, p0}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private A04(LX/0tVC;)V
    .locals 10

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, p0, LX/0xTz;->A03:LX/0tVC;

    :goto_0
    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0tVC;->A04:LX/0tVC;

    if-eq v0, p1, :cond_0

    iget-object v2, v2, LX/0tVC;->A04:LX/0tVC;

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_7

    :cond_0
    iget-char v9, v2, LX/0tVC;->A00:C

    iget-object v1, p0, LX/0xTz;->A06:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1AFN;

    iget-boolean v0, v2, LX/0tVC;->A06:Z

    if-eqz v0, :cond_6

    if-eqz v8, :cond_6

    invoke-interface {v8}, LX/1AFN;->CkM()C

    move-result v5

    iget-object v6, v2, LX/0tVC;->A04:LX/0tVC;

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_2
    if-eqz v6, :cond_5

    if-eq v6, p1, :cond_5

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v6, v0, :cond_5

    iget-boolean v0, v6, LX/0tVC;->A07:Z

    if-eqz v0, :cond_4

    iget-char v0, v6, LX/0tVC;->A00:C

    if-ne v0, v5, :cond_4

    invoke-interface {v8, v6, v2}, LX/1AFN;->Bes(LX/0tVC;LX/0tVC;)I

    move-result v7

    const/4 v4, 0x1

    if-lez v7, :cond_4

    iget-object v5, v6, LX/0tVC;->A05:LX/15zS;

    iget-object v4, v2, LX/0tVC;->A05:LX/15zS;

    iget v0, v6, LX/0tVC;->A01:I

    sub-int/2addr v0, v7

    iput v0, v6, LX/0tVC;->A01:I

    iget v0, v2, LX/0tVC;->A01:I

    sub-int/2addr v0, v7

    iput v0, v2, LX/0tVC;->A01:I

    iget-object v0, v5, LX/15zS;->A00:Ljava/lang/String;

    invoke-static {v0, v7, v1}, LX/0U5V;->A0h(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/15zS;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/15zS;->A00:Ljava/lang/String;

    invoke-static {v0, v7, v1}, LX/0U5V;->A0h(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/15zS;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0tVC;->A04:LX/0tVC;

    :goto_3
    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_1

    iget-object v0, v1, LX/0tVC;->A04:LX/0tVC;

    invoke-direct {p0, v1}, LX/0xTz;->A05(LX/0tVC;)V

    move-object v1, v0

    goto :goto_3

    :cond_1
    if-eq v5, v4, :cond_2

    iget-object v1, v5, LX/0wBJ;->A02:LX/0wBJ;

    if-eq v1, v4, :cond_2

    iget-object v0, v4, LX/0wBJ;->A04:LX/0wBJ;

    invoke-direct {p0, v1, v0}, LX/0xTz;->A06(LX/0wBJ;LX/0wBJ;)V

    :cond_2
    invoke-interface {v8, v5, v4, v7}, LX/1AFN;->Gms(LX/15zS;LX/15zS;I)V

    iget v0, v6, LX/0tVC;->A01:I

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0tVC;->A05:LX/15zS;

    invoke-virtual {v0}, LX/0wBJ;->A00()V

    invoke-direct {p0, v6}, LX/0xTz;->A05(LX/0tVC;)V

    :cond_3
    iget v0, v2, LX/0tVC;->A01:I

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0tVC;->A03:LX/0tVC;

    iget-object v0, v2, LX/0tVC;->A05:LX/15zS;

    invoke-virtual {v0}, LX/0wBJ;->A00()V

    invoke-direct {p0, v2}, LX/0xTz;->A05(LX/0tVC;)V

    move-object v2, v1

    goto/16 :goto_1

    :cond_4
    iget-object v6, v6, LX/0tVC;->A04:LX/0tVC;

    goto :goto_2

    :cond_5
    if-nez v4, :cond_6

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    iget-object v0, v2, LX/0tVC;->A04:LX/0tVC;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0tVC;->A07:Z

    if-nez v0, :cond_6

    invoke-direct {p0, v2}, LX/0xTz;->A05(LX/0tVC;)V

    :cond_6
    iget-object v2, v2, LX/0tVC;->A03:LX/0tVC;

    goto/16 :goto_1

    :cond_7
    :goto_4
    iget-object v0, p0, LX/0xTz;->A03:LX/0tVC;

    if-eqz v0, :cond_8

    if-eq v0, p1, :cond_8

    invoke-direct {p0, v0}, LX/0xTz;->A05(LX/0tVC;)V

    goto :goto_4

    :cond_8
    return-void
.end method

.method private A05(LX/0tVC;)V
    .locals 2

    iget-object v1, p1, LX/0tVC;->A04:LX/0tVC;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0tVC;->A03:LX/0tVC;

    iput-object v0, v1, LX/0tVC;->A03:LX/0tVC;

    :cond_0
    iget-object v0, p1, LX/0tVC;->A03:LX/0tVC;

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0xTz;->A03:LX/0tVC;

    return-void

    :cond_1
    iput-object v1, v0, LX/0tVC;->A04:LX/0tVC;

    return-void
.end method

.method private A06(LX/0wBJ;LX/0wBJ;)V
    .locals 5

    const/4 v4, 0x0

    move-object v3, v4

    move-object v2, v4

    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    instance-of v0, p1, LX/15zS;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/15zS;

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, v2, LX/15zS;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V9V;->A04(Ljava/lang/String;I)I

    move-result v1

    :goto_1
    if-eq p1, p2, :cond_2

    iget-object p1, p1, LX/0wBJ;->A02:LX/0wBJ;

    goto :goto_0

    :cond_1
    invoke-static {v3, v2, v1}, LX/0xTz;->A07(LX/15zS;LX/15zS;I)V

    move-object v3, v4

    move-object v2, v4

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3, v2, v1}, LX/0xTz;->A07(LX/15zS;LX/15zS;I)V

    return-void
.end method

.method public static A07(LX/15zS;LX/15zS;I)V
    .locals 4

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eq p0, p1, :cond_1

    invoke-static {p2}, LX/0U5V;->A0l(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/15zS;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0wBJ;->A02:LX/0wBJ;

    iget-object v1, p1, LX/0wBJ;->A02:LX/0wBJ;

    :goto_0
    if-eq v2, v1, :cond_0

    move-object v0, v2

    check-cast v0, LX/15zS;

    iget-object v0, v0, LX/15zS;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0wBJ;->A02:LX/0wBJ;

    invoke-virtual {v2}, LX/0wBJ;->A00()V

    move-object v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/15zS;->A00:Ljava/lang/String;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A08(Ljava/lang/String;LX/0wBJ;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0xTz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/0xTz;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xTz;->A03:LX/0tVC;

    iput-object v0, p0, LX/0xTz;->A02:LX/0tU1;

    const/4 v2, 0x0

    move-object v5, v2

    :goto_0
    invoke-direct {p0}, LX/0xTz;->A00()C

    move-result v1

    if-eqz v1, :cond_37

    const/16 v0, 0xa

    if-eq v1, v0, :cond_23

    const/16 v0, 0x21

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x26

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_20

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_17

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_7

    const/16 v0, 0x60

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0xTz;->A04:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0xTz;->A06:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1AFN;

    iget v5, p0, LX/0xTz;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-direct {p0}, LX/0xTz;->A00()C

    move-result v0

    if-ne v0, v1, :cond_27

    add-int/lit8 v7, v7, 0x1

    iget v0, p0, LX/0xTz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0xTz;->A00:I

    goto :goto_1

    :cond_0
    iget v6, p0, LX/0xTz;->A00:I

    move v0, v6

    iget-object v3, p0, LX/0xTz;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    :goto_2
    if-eq v0, v5, :cond_25

    iget-object v4, p0, LX/0xTz;->A05:Ljava/util/BitSet;

    iget-object v3, p0, LX/0xTz;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_25

    iget v0, p0, LX/0xTz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0xTz;->A00:I

    goto :goto_2

    :cond_1
    sget-object v0, LX/0xTz;->A0H:Ljava/util/regex/Pattern;

    invoke-direct {p0, v0}, LX/0xTz;->A01(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_28

    iget v4, p0, LX/0xTz;->A00:I

    :cond_2
    sget-object v0, LX/0xTz;->A0G:Ljava/util/regex/Pattern;

    invoke-direct {p0, v0}, LX/0xTz;->A01(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/15zQ;

    invoke-direct {v5}, LX/0wBJ;-><init>()V

    iget-object v3, p0, LX/0xTz;->A01:Ljava/lang/String;

    iget v1, p0, LX/0xTz;->A00:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    const/16 v8, 0x20

    invoke-virtual {v1, v0, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v0, 0x3

    if-lt v6, v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_5

    const/4 v4, 0x1

    sub-int v3, v6, v4

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_5

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_3

    move v1, v6

    :cond_4
    if-eq v1, v6, :cond_5

    invoke-virtual {v7, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_5
    iput-object v7, v5, LX/15zQ;->A00:Ljava/lang/String;

    goto/16 :goto_f

    :cond_6
    iput v4, p0, LX/0xTz;->A00:I

    goto/16 :goto_e

    :cond_7
    iget v0, p0, LX/0xTz;->A00:I

    add-int/lit8 v9, v0, 0x1

    iput v9, p0, LX/0xTz;->A00:I

    iget-object v8, p0, LX/0xTz;->A02:LX/0tU1;

    const-string v10, "]"

    if-eqz v8, :cond_1a

    iget-boolean v0, v8, LX/0tU1;->A04:Z

    if-eqz v0, :cond_16

    invoke-direct {p0}, LX/0xTz;->A00()C

    move-result v1

    const/16 v0, 0x28

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_e

    iget v0, p0, LX/0xTz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0xTz;->A00:I

    sget-object v7, LX/0xTz;->A0F:Ljava/util/regex/Pattern;

    invoke-direct {p0, v7}, LX/0xTz;->A01(Ljava/util/regex/Pattern;)Ljava/lang/String;

    iget-object v1, p0, LX/0xTz;->A01:Ljava/lang/String;

    iget v0, p0, LX/0xTz;->A00:I

    invoke-static {v1, v0}, LX/0xGD;->A01(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_e

    invoke-direct {p0}, LX/0xTz;->A00()C

    move-result v11

    iget-object v5, p0, LX/0xTz;->A01:Ljava/lang/String;

    const/16 v1, 0x3c

    iget v0, p0, LX/0xTz;->A00:I

    if-ne v11, v1, :cond_c

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v0, v6, -0x1

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput v6, p0, LX/0xTz;->A00:I

    invoke-static {v0}, LX/0wVk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-direct {p0, v7}, LX/0xTz;->A01(Ljava/util/regex/Pattern;)Ljava/lang/String;

    sget-object v11, LX/0xTz;->A0J:Ljava/util/regex/Pattern;

    iget-object v5, p0, LX/0xTz;->A01:Ljava/lang/String;

    iget v1, p0, LX/0xTz;->A00:I

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0BTH;->A1T(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v11, p0, LX/0xTz;->A01:Ljava/lang/String;

    iget v12, p0, LX/0xTz;->A00:I

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, -0x1

    if-ge v12, v0, :cond_b

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v5, 0x22

    if-eq v1, v5, :cond_8

    const/16 v5, 0x27

    if-eq v1, v5, :cond_8

    const/16 v0, 0x28

    if-ne v1, v0, :cond_b

    const/16 v5, 0x29

    :cond_8
    add-int/lit8 v0, v12, 0x1

    invoke-static {v11, v5, v0}, LX/0xGD;->A00(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-eq v1, v3, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_b

    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_b

    add-int/lit8 v5, v1, 0x1

    if-eq v5, v3, :cond_b

    iget-object v3, p0, LX/0xTz;->A01:Ljava/lang/String;

    iget v0, p0, LX/0xTz;->A00:I

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput v5, p0, LX/0xTz;->A00:I

    invoke-static {v0}, LX/0wVk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-direct {p0, v7}, LX/0xTz;->A01(Ljava/util/regex/Pattern;)Ljava/lang/String;

    :cond_9
    invoke-direct {p0}, LX/0xTz;->A00()C

    move-result v1

    const/16 v0, 0x29

    if-ne v1, v0, :cond_d

    iget v0, p0, LX/0xTz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0xTz;->A00:I

    :goto_5
    iget-boolean v7, v8, LX/0tU1;->A06:Z

    if-eqz v7, :cond_a

    new-instance v5, LX/15zT;

    invoke-direct {v5}, LX/0wBJ;-><init>()V

    iput-object v6, v5, LX/15zT;->A00:Ljava/lang/String;

    iput-object v3, v5, LX/15zT;->A01:Ljava/lang/String;

    :goto_6
    iget-object v3, v8, LX/0tU1;->A03:LX/15zS;

    iget-object v1, v3, LX/0wBJ;->A02:LX/0wBJ;

    :goto_7
    move-object v0, v1

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/0wBJ;->A02:LX/0wBJ;

    invoke-virtual {v5, v0}, LX/0wBJ;->A03(LX/0wBJ;)V

    goto :goto_7

    :cond_a
    new-instance v5, LX/15zV;

    invoke-direct {v5}, LX/0wBJ;-><init>()V

    iput-object v6, v5, LX/15zV;->A00:Ljava/lang/String;

    iput-object v3, v5, LX/15zV;->A01:Ljava/lang/String;

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    goto :goto_4

    :cond_c
    invoke-virtual {v5, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_d
    iput v9, p0, LX/0xTz;->A00:I

    :cond_e
    iget v3, p0, LX/0xTz;->A00:I

    iget-object v1, p0, LX/0xTz;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_f

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5b

    if-ne v1, v0, :cond_f

    iget v0, p0, LX/0xTz;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0xTz;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0xGD;->A02(Ljava/lang/CharSequence;I)I

    move-result v5

    sub-int v1, v5, v1

    const/4 v0, -0x1

    if-eq v5, v0, :cond_f

    const/16 v0, 0x3e7

    if-gt v1, v0, :cond_f

    iget-object v1, p0, LX/0xTz;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_f

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5d

    if-ne v1, v0, :cond_f

    add-int/lit8 v0, v5, 0x1

    iput v0, p0, LX/0xTz;->A00:I

    :cond_f
    iget v1, p0, LX/0xTz;->A00:I

    sub-int/2addr v1, v3

    const/4 v0, 0x2

    if-le v1, v0, :cond_10

    iget-object v0, p0, LX/0xTz;->A01:Ljava/lang/String;

    add-int/2addr v1, v3

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0wVk;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0xTz;->A07:LX/0t4D;

    iget-object v0, v0, LX/0t4D;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zo6;

    if-eqz v0, :cond_15

    iget-object v6, v0, LX/0zo6;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0zo6;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :cond_10
    iget-boolean v0, v8, LX/0tU1;->A05:Z

    if-nez v0, :cond_15

    iget-object v1, p0, LX/0xTz;->A01:Ljava/lang/String;

    iget v0, v8, LX/0tU1;->A00:I

    invoke-virtual {v1, v0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_11
    iget-object v0, v8, LX/0tU1;->A02:LX/0tVC;

    invoke-direct {p0, v0}, LX/0xTz;->A04(LX/0tVC;)V

    iget-object v1, v5, LX/0wBJ;->A00:LX/0wBJ;

    iget-object v0, v5, LX/0wBJ;->A01:LX/0wBJ;

    if-eq v1, v0, :cond_12

    invoke-direct {p0, v1, v0}, LX/0xTz;->A06(LX/0wBJ;LX/0wBJ;)V

    :cond_12
    invoke-virtual {v3}, LX/0wBJ;->A00()V

    iget-object v0, p0, LX/0xTz;->A02:LX/0tU1;

    iget-object v1, v0, LX/0tU1;->A01:LX/0tU1;

    iput-object v1, p0, LX/0xTz;->A02:LX/0tU1;

    if-eqz v7, :cond_13

    goto/16 :goto_f

    :cond_13
    :goto_9
    if-eqz v1, :cond_26

    iget-boolean v0, v1, LX/0tU1;->A06:Z

    if-nez v0, :cond_14

    iput-boolean v4, v1, LX/0tU1;->A04:Z

    :cond_14
    iget-object v1, v1, LX/0tU1;->A01:LX/0tU1;

    goto :goto_9

    :cond_15
    iput v9, p0, LX/0xTz;->A00:I

    :cond_16
    iget-object v0, p0, LX/0xTz;->A02:LX/0tU1;

    iget-object v0, v0, LX/0tU1;->A01:LX/0tU1;

    iput-object v0, p0, LX/0xTz;->A02:LX/0tU1;

    goto :goto_b

    :cond_17
    iget v0, p0, LX/0xTz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0xTz;->A00:I

    invoke-direct {p0}, LX/0xTz;->A00()C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_18

    new-instance v5, LX/15zN;

    invoke-direct {v5}, LX/0wBJ;-><init>()V

    :goto_a
    iget v0, p0, LX/0xTz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0xTz;->A00:I

    goto/16 :goto_f

    :cond_18
    iget v4, p0, LX/0xTz;->A00:I

    iget-object v3, p0, LX/0xTz;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_19

    sget-object v1, LX/0xTz;->A0B:Ljava/util/regex/Pattern;

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BTH;->A1T(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v3, p0, LX/0xTz;->A01:Ljava/lang/String;

    iget v1, p0, LX/0xTz;->A00:I

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/15zS;

    invoke-direct {v5}, LX/0wBJ;-><init>()V

    iput-object v0, v5, LX/15zS;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_19
    const-string v10, "\\"

    :cond_1a
    :goto_b
    new-instance v5, LX/15zS;

    invoke-direct {v5}, LX/0wBJ;-><init>()V

    iput-object v10, v5, LX/15zS;->A00:Ljava/lang/String;

    goto/16 :goto_f

    :cond_1b
    sget-object v0, LX/0xTz;->A09:Ljava/util/regex/Pattern;

    invoke-direct {p0, v0}, LX/0xTz;->A01(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1c

    invoke-static {v0, v3}, LX/0U5V;->A0g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb99

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/15zV;

    invoke-direct {v5}, LX/0wBJ;-><init>()V

    iput-object v0, v5, LX/15zV;->A00:Ljava/lang/String;

    :goto_c
    iput-object v4, v5, LX/15zV;->A01:Ljava/lang/String;

    new-instance v0, LX/15zS;

    invoke-direct {v0}, LX/0wBJ;-><init>()V

    iput-object v1, v0, LX/15zS;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0wBJ;->A03(LX/0wBJ;)V

    goto/16 :goto_f

    :cond_1c
    sget-object v0, LX/0xTz;->A08:Ljava/util/regex/Pattern;

    invoke-direct {p0, v0}, LX/0xTz;->A01(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0, v3}, LX/0U5V;->A0g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/15zV;

    invoke-direct {v5}, LX/0wBJ;-><init>()V

    iput-object v1, v5, LX/15zV;->A00:Ljava/lang/String;

    goto :goto_c

    :cond_1d
    sget-object v0, LX/0xTz;->A0D:Ljava/util/regex/Pattern;

    invoke-direct {p0, v0}, LX/0xTz;->A01(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v5, LX/15zR;

    invoke-direct {v5}, LX/0wBJ;-><init>()V

    iput-object v0, v5, LX/15zR;->A00:Ljava/lang/String;

    goto/16 :goto_f

    :cond_1e
    sget-object v0, LX/0xTz;->A0A:Ljava/util/regex/Pattern;

    invoke-direct {p0, v0}, LX/0xTz;->A01(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0wvb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_e

    :cond_1f
    iget v3, p0, LX/0xTz;->A00:I

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/0xTz;->A00:I

    invoke-direct {p0}, LX/0xTz;->A00()C

    move-result v1

    const/16 v0, 0x5b

    if-ne v1, v0, :cond_22

    iget v0, p0, LX/0xTz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0xTz;->A00:I

    const-string v0, "!["

    new-instance v5, LX/15zS;

    invoke-direct {v5}, LX/0wBJ;-><init>()V

    iput-object v0, v5, LX/15zS;->A00:Ljava/lang/String;

    add-int/lit8 v1, v3, 0x1

    iget-object v7, p0, LX/0xTz;->A02:LX/0tU1;

    iget-object v6, p0, LX/0xTz;->A03:LX/0tVC;

    const/4 v3, 0x1

    new-instance v4, LX/0tU1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, LX/0tU1;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0tU1;->A05:Z

    iput-object v5, v4, LX/0tU1;->A03:LX/15zS;

    iput v1, v4, LX/0tU1;->A00:I

    iput-boolean v3, v4, LX/0tU1;->A06:Z

    goto :goto_d

    :cond_20
    iget v1, p0, LX/0xTz;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0xTz;->A00:I

    const-string v0, "["

    new-instance v5, LX/15zS;

    invoke-direct {v5}, LX/0wBJ;-><init>()V

    iput-object v0, v5, LX/15zS;->A00:Ljava/lang/String;

    iget-object v7, p0, LX/0xTz;->A02:LX/0tU1;

    iget-object v6, p0, LX/0xTz;->A03:LX/0tVC;

    const/4 v0, 0x0

    new-instance v4, LX/0tU1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0tU1;->A04:Z

    iput-boolean v0, v4, LX/0tU1;->A05:Z

    iput-object v5, v4, LX/0tU1;->A03:LX/15zS;

    iput v1, v4, LX/0tU1;->A00:I

    iput-boolean v0, v4, LX/0tU1;->A06:Z

    :goto_d
    iput-object v7, v4, LX/0tU1;->A01:LX/0tU1;

    iput-object v6, v4, LX/0tU1;->A02:LX/0tVC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_21

    iput-boolean v3, v7, LX/0tU1;->A05:Z

    :cond_21
    iput-object v4, p0, LX/0xTz;->A02:LX/0tU1;

    goto :goto_f

    :cond_22
    const-string v0, "!"

    new-instance v5, LX/15zS;

    invoke-direct {v5}, LX/0wBJ;-><init>()V

    iput-object v0, v5, LX/15zS;->A00:Ljava/lang/String;

    goto :goto_f

    :cond_23
    iget v0, p0, LX/0xTz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0xTz;->A00:I

    instance-of v0, v5, LX/15zS;

    if-eqz v0, :cond_24

    check-cast v5, LX/15zS;

    iget-object v6, v5, LX/15zS;->A00:Ljava/lang/String;

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0xTz;->A0C:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_24

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_24

    invoke-static {v6, v1, v3}, LX/0U5V;->A0h(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/15zS;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    if-lt v1, v0, :cond_24

    new-instance v5, LX/15zN;

    invoke-direct {v5}, LX/0wBJ;-><init>()V

    goto :goto_f

    :cond_24
    new-instance v5, LX/15zO;

    invoke-direct {v5}, LX/0wBJ;-><init>()V

    goto :goto_f

    :cond_25
    iget v3, p0, LX/0xTz;->A00:I

    if-eq v6, v3, :cond_28

    iget-object v0, p0, LX/0xTz;->A01:Ljava/lang/String;

    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :goto_e
    new-instance v5, LX/15zS;

    invoke-direct {v5}, LX/0wBJ;-><init>()V

    iput-object v6, v5, LX/15zS;->A00:Ljava/lang/String;

    :cond_26
    :goto_f
    invoke-virtual {p2, v5}, LX/0wBJ;->A03(LX/0wBJ;)V

    goto/16 :goto_0

    :cond_27
    invoke-interface {v11}, LX/1AFN;->Caq()I

    move-result v0

    if-ge v7, v0, :cond_29

    iput v5, p0, LX/0xTz;->A00:I

    :cond_28
    iget v0, p0, LX/0xTz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0xTz;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/15zS;

    invoke-direct {v5}, LX/0wBJ;-><init>()V

    iput-object v0, v5, LX/15zS;->A00:Ljava/lang/String;

    goto :goto_f

    :cond_29
    const-string v6, "\n"

    if-nez v5, :cond_36

    move-object v3, v6

    :goto_10
    invoke-direct {p0}, LX/0xTz;->A00()C

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    :cond_2a
    sget-object v4, LX/0xTz;->A0E:Ljava/util/regex/Pattern;

    invoke-static {v3, v4}, LX/0BTH;->A1T(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v10

    sget-object v0, LX/0xTz;->A0I:Ljava/util/regex/Pattern;

    invoke-static {v3, v0}, LX/0BTH;->A1T(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v3

    invoke-static {v6, v4}, LX/0BTH;->A1T(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v9

    invoke-static {v6, v0}, LX/0BTH;->A1T(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-nez v0, :cond_35

    if-eqz v9, :cond_2b

    if-nez v3, :cond_2b

    if-eqz v10, :cond_35

    :cond_2b
    const/4 v6, 0x1

    :goto_11
    if-nez v3, :cond_34

    if-eqz v10, :cond_2c

    if-nez v0, :cond_2c

    if-eqz v9, :cond_34

    :cond_2c
    const/4 v4, 0x1

    :goto_12
    const/16 v0, 0x5f

    if-ne v1, v0, :cond_31

    if-eqz v6, :cond_30

    if-eqz v4, :cond_2d

    if-eqz v10, :cond_30

    :cond_2d
    const/4 v3, 0x1

    :goto_13
    if-eqz v4, :cond_2f

    if-eqz v6, :cond_2e

    if-eqz v9, :cond_2f

    :cond_2e
    const/4 v8, 0x1

    :cond_2f
    :goto_14
    iput v5, p0, LX/0xTz;->A00:I

    add-int v4, v5, v7

    iput v4, p0, LX/0xTz;->A00:I

    iget-object v0, p0, LX/0xTz;->A01:Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/15zS;

    invoke-direct {v5}, LX/0wBJ;-><init>()V

    iput-object v0, v5, LX/15zS;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/0xTz;->A03:LX/0tVC;

    new-instance v4, LX/0tVC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, v4, LX/0tVC;->A01:I

    iput v0, v4, LX/0tVC;->A02:I

    iput-object v5, v4, LX/0tVC;->A05:LX/15zS;

    iput-char v1, v4, LX/0tVC;->A00:C

    iput-boolean v3, v4, LX/0tVC;->A07:Z

    iput-boolean v8, v4, LX/0tVC;->A06:Z

    iput-object v6, v4, LX/0tVC;->A04:LX/0tVC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0xTz;->A03:LX/0tVC;

    iput v7, v4, LX/0tVC;->A01:I

    iput v7, v4, LX/0tVC;->A02:I

    if-eqz v6, :cond_26

    iput-object v4, v6, LX/0tVC;->A03:LX/0tVC;

    goto/16 :goto_f

    :cond_30
    const/4 v3, 0x0

    goto :goto_13

    :cond_31
    if-eqz v6, :cond_32

    invoke-interface {v11}, LX/1AFN;->CkM()C

    move-result v0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_33

    :cond_32
    const/4 v3, 0x0

    :cond_33
    if-eqz v4, :cond_2f

    invoke-interface {v11}, LX/1AFN;->BP3()C

    move-result v0

    if-ne v1, v0, :cond_2f

    const/4 v8, 0x1

    goto :goto_14

    :cond_34
    const/4 v4, 0x0

    goto :goto_12

    :cond_35
    const/4 v6, 0x0

    goto :goto_11

    :cond_36
    iget-object v3, p0, LX/0xTz;->A01:Ljava/lang/String;

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v3, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_10

    :cond_37
    invoke-direct {p0, v2}, LX/0xTz;->A04(LX/0tVC;)V

    iget-object v1, p2, LX/0wBJ;->A00:LX/0wBJ;

    iget-object v0, p2, LX/0wBJ;->A01:LX/0wBJ;

    if-eq v1, v0, :cond_38

    invoke-direct {p0, v1, v0}, LX/0xTz;->A06(LX/0wBJ;LX/0wBJ;)V

    :cond_38
    return-void
.end method
