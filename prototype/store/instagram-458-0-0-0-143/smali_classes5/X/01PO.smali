.class public LX/01PO;
.super LX/0esw;
.source ""


# instance fields
.field public A00:Ljava/util/LinkedList;

.field public transient A01:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(Ljava/io/Closeable;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/01PO;->A01:Ljava/io/Closeable;

    .line 268435460
    .line 268435461
    instance-of v0, p1, LX/06s3;

    .line 268435462
    .line 268435463
    if-eqz v0, :cond_0

    .line 268435464
    .line 268435465
    check-cast p1, LX/06s3;

    .line 268435466
    .line 268435467
    invoke-virtual {p1}, LX/06s3;->A1J()LX/02Cn;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    iput-object v0, p0, LX/011R;->A00:LX/02Cn;

    .line 268435472
    .line 268435473
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, p0, LX/011R;->A00:LX/02Cn;

    iput-object p1, p0, LX/01PO;->A01:Ljava/io/Closeable;

    instance-of v0, p3, LX/0h1H;

    if-eqz v0, :cond_1

    check-cast p3, LX/0h1H;

    check-cast p3, LX/011R;

    iget-object v0, p3, LX/011R;->A00:LX/02Cn;

    :goto_0
    iput-object v0, p0, LX/011R;->A00:LX/02Cn;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/06s3;

    if-eqz v0, :cond_0

    check-cast p1, LX/06s3;

    invoke-virtual {p1}, LX/06s3;->A1J()LX/02Cn;

    move-result-object v0

    goto :goto_0
.end method

.method public static A01(LX/0PiA;Ljava/lang/Throwable;)LX/01PO;
    .locals 3

    instance-of v0, p1, LX/01PO;

    if-eqz v0, :cond_2

    check-cast p1, LX/01PO;

    :goto_0
    iget-object v2, p1, LX/01PO;->A00:Ljava/util/LinkedList;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p1, LX/01PO;->A00:Ljava/util/LinkedList;

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, p0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_1
    return-object p1

    :cond_2
    invoke-static {p1}, LX/03AC;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "(was "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    instance-of v0, p1, LX/0h1H;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0h1H;

    invoke-virtual {v0}, LX/0h1H;->A06()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/io/Closeable;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/io/Closeable;

    :goto_1
    new-instance v0, LX/01PO;

    invoke-direct {v0, v1, v2, p1}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static A02(Ljava/io/IOException;)LX/01PO;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/03AC;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected IOException (of type %s): %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, LX/01PO;

    invoke-direct {v0, v1, p0}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)LX/01PO;
    .locals 2

    new-instance v1, LX/0PiA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/0PiA;->A00:I

    iput-object p0, v1, LX/0PiA;->A03:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iput-object p1, v1, LX/0PiA;->A02:Ljava/lang/String;

    invoke-static {v1, p2}, LX/01PO;->A01(LX/0PiA;Ljava/lang/Throwable;)LX/01PO;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Cannot pass null fieldName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Throwable;I)LX/01PO;
    .locals 1

    new-instance v0, LX/0PiA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0PiA;->A03:Ljava/lang/Object;

    iput p2, v0, LX/0PiA;->A00:I

    invoke-static {v0, p1}, LX/01PO;->A01(LX/0PiA;Ljava/lang/Throwable;)LX/01PO;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A06()Ljava/lang/Object;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    iget-object v0, p0, LX/01PO;->A01:Ljava/io/Closeable;

    return-object v0
.end method

.method public final A09(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0PiA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v3, LX/0PiA;->A00:I

    iput-object p1, v3, LX/0PiA;->A03:Ljava/lang/Object;

    if-eqz p2, :cond_2

    iput-object p2, v3, LX/0PiA;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/01PO;->A00:Ljava/util/LinkedList;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, LX/01PO;->A00:Ljava/util/LinkedList;

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Cannot pass null fieldName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, LX/011R;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/01PO;->A00:Ljava/util/LinkedList;

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    if-nez v0, :cond_1

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    const-string v0, " (through reference chain: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final getLocalizedMessage()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/01PO;->A0A()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/01PO;->A0A()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
