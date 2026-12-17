.class public final LX/0xEj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0j:LX/0wm7;

.field public static final A0k:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:LX/0Mwc;

.field public A05:LX/0vLb;

.field public A06:LX/0u6m;

.field public A07:LX/0w1A;

.field public A08:LX/0tzI;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:LX/0VUU;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:LX/0VUU;

.field public A0Q:LX/0VUU;

.field public A0R:LX/0VUU;

.field public A0S:LX/0VUU;

.field public A0T:LX/0VUU;

.field public A0U:LX/0VUU;

.field public A0V:LX/0VUU;

.field public A0W:LX/0VUU;

.field public A0X:LX/0VUU;

.field public A0Y:LX/0VUU;

.field public A0Z:LX/0VUU;

.field public A0a:LX/0VUU;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0xEj;->A0k:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x0

    const/16 v2, 0x226

    const/high16 v1, 0x41800000    # 16.0f

    new-instance v0, LX/0wm7;

    invoke-direct {v0, v3, v1, v2}, LX/0wm7;-><init>(Ljava/lang/Integer;FI)V

    sput-object v0, LX/0xEj;->A0j:LX/0wm7;

    return-void
.end method

.method public static final A00(LX/0xEj;Ljava/util/Map;)LX/10Qy;
    .locals 7

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "(^ *[*-]\\s.*$(?:\\n(?! *[*-]\\s| *[0-9]{1,2}\\.\\s).+$)*)"

    const/16 v0, 0x8

    invoke-static {p0, v1, v0}, LX/0xEj;->A02(LX/0xEj;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    const/4 v5, 0x1

    new-instance v1, LX/0pWD;

    invoke-direct {v1, p1, p0, v5}, LX/0pWD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v2, LX/10Sk;

    invoke-direct {v2, p0, v6}, LX/10Sk;-><init>(LX/0xEj;I)V

    new-instance v0, LX/10Qy;

    move p0, v5

    move p1, v6

    invoke-direct/range {v0 .. v8}, LX/10Qy;-><init>(LX/0tmO;LX/19zZ;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v5, 0x0

    const/16 v0, 0x32

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    invoke-static {p0, v4, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https://"

    invoke-static {p0, v0, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x3a

    invoke-static {p0, v0, v5}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    :cond_2
    const/16 v0, 0x3df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v5, :cond_4

    const/16 v0, 0x1521

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v4, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    return-object p0
.end method

.method public static final A02(LX/0xEj;Ljava/lang/String;I)Ljava/util/regex/Pattern;
    .locals 3

    iget-boolean v0, p0, LX/0xEj;->A0i:Z

    if-eqz v0, :cond_1

    sget-object p0, LX/0xEj;->A0k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0tzY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0tzY;->A01:Ljava/lang/String;

    iput p2, v2, LX/0tzY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/regex/Pattern;

    return-object v0

    :cond_1
    invoke-static {p1, p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method
