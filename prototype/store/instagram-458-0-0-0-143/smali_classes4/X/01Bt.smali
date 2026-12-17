.class public abstract LX/01Bt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nhf;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/0NaO;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/0NaO;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01Bt;->A02:LX/0NaO;

    iput p3, p0, LX/01Bt;->A00:I

    iput-object p1, p0, LX/01Bt;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A02(LX/1aA8;)LX/0Nbe;
    .locals 8

    iget-object v7, p0, LX/01Bt;->A02:LX/0NaO;

    iget v3, p0, LX/01Bt;->A00:I

    const/4 v0, -0x3

    if-ne v3, v0, :cond_0

    const/4 v3, -0x2

    :cond_0
    iget-object v2, p0, LX/01Bt;->A01:Ljava/lang/Integer;

    sget-object v6, LX/02bw;->A02:LX/02bw;

    const/4 v1, 0x0

    const/16 v0, 0x1c

    new-instance v5, LX/08hC;

    invoke-direct {v5, p0, v1, v0}, LX/08hC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1, v3}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v4

    invoke-interface {p1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v7, v3}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/0NaO;LX/0NaO;Z)LX/0NaO;

    move-result-object v1

    sget-object v2, LX/01sx;->A00:LX/01BK;

    if-eq v1, v2, :cond_1

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    :cond_1
    new-instance v0, LX/04el;

    invoke-direct {v0, v1, v4, v3, v3}, LX/01BX;-><init>(LX/0NaO;LX/01BV;ZZ)V

    invoke-virtual {v0, v0, v5, v6}, LX/01BH;->A0U(Ljava/lang/Object;LX/1aXn;LX/02bw;)V

    return-object v0
.end method

.method public A03()LX/0q8D;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A04(Ljava/lang/Integer;LX/0NaO;I)LX/01Bt;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/01Bl;

    iget-object v1, v0, LX/01Bl;->A00:LX/1aXn;

    new-instance v0, LX/01Bl;

    invoke-direct {v0, p1, p2, v1, p3}, LX/01Bl;-><init>(Ljava/lang/Integer;LX/0NaO;LX/1aXn;I)V

    return-object v0
.end method

.method public abstract A05(LX/0ltr;LX/0NAF;)Ljava/lang/Object;
.end method

.method public final Avc(Ljava/lang/Integer;LX/0NaO;I)LX/0q8D;
    .locals 4

    iget-object v3, p0, LX/01Bt;->A02:LX/0NaO;

    invoke-interface {p2, v3}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iget v1, p0, LX/01Bt;->A00:I

    const/4 v0, -0x3

    if-eq v1, v0, :cond_1

    if-eq p3, v0, :cond_0

    const/4 v0, -0x2

    if-eq v1, v0, :cond_1

    if-eq p3, v0, :cond_0

    add-int/2addr v1, p3

    const p3, 0x7fffffff

    if-ltz v1, :cond_1

    :cond_0
    move p3, v1

    :cond_1
    iget-object p1, p0, LX/01Bt;->A01:Ljava/lang/Integer;

    :cond_2
    if-nez v2, :cond_3

    if-nez v3, :cond_4

    :goto_0
    iget v0, p0, LX/01Bt;->A00:I

    if-ne p3, v0, :cond_4

    iget-object v0, p0, LX/01Bt;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    return-object p0

    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1, v2, p3}, LX/01Bt;->A04(Ljava/lang/Integer;LX/0NaO;I)LX/01Bt;

    move-result-object v0

    return-object v0
.end method

.method public collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    const/4 v1, 0x0

    const/16 v0, 0xa

    new-instance v2, LX/08fG;

    invoke-direct {v2, p0, v1, p1, v0}, LX/08fG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    sget-object v0, LX/01BU;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v0

    new-instance v1, LX/04ed;

    invoke-direct {v1, p2, v0}, LX/04ed;-><init>(LX/0NAF;LX/0NaO;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v1, v0}, LX/04ef;->A00(Ljava/lang/Object;LX/1aXn;LX/04ed;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, LX/01Bt;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, LX/01Bt;->A02:LX/0NaO;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    if-eq v2, v0, :cond_1

    const-string v1, "context="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v2, p0, LX/01Bt;->A00:I

    const/4 v0, -0x3

    if-eq v2, v0, :cond_2

    const/16 v0, 0x1346

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, p0, LX/01Bt;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3

    const-string v0, "onBufferOverflow="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0Jbf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
