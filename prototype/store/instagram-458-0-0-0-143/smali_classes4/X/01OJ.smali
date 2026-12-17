.class public final LX/01OJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01OJ;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/01OJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01OJ;->A00:LX/01OJ;

    const/16 v0, 0x24

    new-instance v2, LX/0JiR;

    invoke-direct {v2, v0}, LX/0JiR;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/01OJ;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0acn;)LX/0acn;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0}, LX/01RD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0acn;->DQt()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "topic_menu"

    invoke-static {v4, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f132fdd

    const-string v2, "\u0000maisa\u0000"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :goto_0
    iget-object p0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    add-int v0, v3, v1

    if-lt v2, v0, :cond_2

    invoke-virtual {v4, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Jyw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/0Qkh;

    invoke-direct {v0, p1, v1}, LX/0Qkh;-><init>(LX/0acn;Ljava/lang/String;)V

    return-object v0

    :catch_1
    :cond_2
    sget-object v0, LX/0Jyw;->A01:LX/019u;

    invoke-virtual {v0, v4}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Jyw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_3
    const-string v1, ""

    goto :goto_2

    :cond_4
    return-object p1
.end method


# virtual methods
.method public final A01(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 10

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, LX/01OJ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/0OoP;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v7, v5, LX/0OoP;->A00:Ljava/util/List;

    iget-object v2, v5, LX/0OoP;->A03:LX/0PiZ;

    iget-object v1, v5, LX/0OoP;->A01:Ljava/util/List;

    new-instance v6, LX/0xHf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/0xHf;->A02:I

    iput v3, v6, LX/0xHf;->A00:I

    iput v3, v6, LX/0xHf;->A03:I

    iput v3, v6, LX/0xHf;->A04:I

    iput v3, v6, LX/0xHf;->A01:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v6, LX/0xHf;->A09:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, LX/0xHf;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v6, LX/0xHf;->A0A:Ljava/util/Set;

    iput-object v7, v6, LX/0xHf;->A07:Ljava/util/List;

    iput-object v2, v6, LX/0xHf;->A0C:LX/0PiZ;

    iput-object v1, v6, LX/0xHf;->A08:Ljava/util/List;

    new-instance v1, LX/0zoI;

    invoke-direct {v1}, LX/0zoI;-><init>()V

    iput-object v1, v6, LX/0xHf;->A0B:LX/0zoI;

    iget-object v0, v6, LX/0xHf;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0xHf;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_0
    move v7, v0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    :goto_1
    if-ge v7, v9, :cond_2

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0xa

    if-eq v2, v1, :cond_1

    const/16 v1, 0xd

    if-eq v2, v1, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    if-eq v7, v1, :cond_2

    invoke-virtual {v8, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0xHf;->A04(Ljava/lang/CharSequence;LX/0xHf;)V

    add-int/lit8 v0, v7, 0x1

    if-ge v0, v9, :cond_0

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0xd

    if-ne v2, v1, :cond_0

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0xa

    if-ne v2, v1, :cond_0

    add-int/lit8 v0, v7, 0x2

    goto :goto_0

    :cond_2
    if-lez v9, :cond_4

    if-eqz v0, :cond_3

    if-ge v0, v9, :cond_4

    :cond_3
    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0xHf;->A04(Ljava/lang/CharSequence;LX/0xHf;)V

    :cond_4
    iget-object v0, v6, LX/0xHf;->A06:Ljava/util/List;

    invoke-static {v0, v6}, LX/0xHf;->A05(Ljava/util/List;LX/0xHf;)V

    iget-object v2, v6, LX/0xHf;->A08:Ljava/util/List;

    iget-object v0, v6, LX/0xHf;->A09:Ljava/util/Map;

    new-instance v1, LX/0t4D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0t4D;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0t4D;->A01:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0xTz;

    invoke-direct {v2, v1}, LX/0xTz;-><init>(LX/0t4D;)V

    iget-object v0, v6, LX/0xHf;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10JR;

    invoke-interface {v0, v2}, LX/10JR;->Gid(LX/0xTz;)V

    goto :goto_2

    :cond_5
    iget-object v0, v6, LX/0xHf;->A0B:LX/0zoI;

    iget-object v2, v0, LX/0zoI;->A00:LX/0zm8;

    iget-object v0, v5, LX/0OoP;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "process"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, LX/0wg3;

    invoke-direct {v0, v4}, LX/0wg3;-><init>(Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v0}, LX/0wBJ;->A01(LX/0wg3;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0xa

    aput-char v0, v1, v3

    invoke-static {v2, v1}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v1, "input must not be null"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
