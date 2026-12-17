.class public abstract LX/06Tk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00RK;

.field public final A01:LX/02or;

.field public final A02:LX/00ZX;


# direct methods
.method public constructor <init>(LX/06Tl;LX/02or;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LX/02or;->A0E:LX/00ZX;

    iput-object v0, p0, LX/06Tk;->A02:LX/00ZX;

    move-object v1, p1

    check-cast v1, LX/00RK;

    iput-object v1, p0, LX/06Tk;->A00:LX/00RK;

    iput-object p2, p0, LX/06Tk;->A01:LX/02or;

    iget-object v0, p2, LX/02or;->A01:LX/06Tl;

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/02or;->A02:LX/06Ty;

    iput-object v0, v1, LX/00RK;->A01:Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v1}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    iput p3, v0, LX/00SW;->A00:I

    :try_start_0
    iput p3, p2, LX/02or;->A00:I

    invoke-virtual {v1, p2}, LX/00RK;->A1A(LX/02or;)V

    const/4 v0, 0x0

    iput v0, p2, LX/02or;->A00:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p1, p2, v0}, LX/00cL;->A02(LX/06Tl;LX/02or;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    iget-object v3, p2, LX/02or;->A0B:Landroid/content/Context;

    iget-object v2, p0, LX/06Tk;->A00:LX/00RK;

    if-nez v3, :cond_2

    const-string/jumbo v0, "null"

    :goto_1
    iput-object v0, v2, LX/06Tl;->A02:Ljava/lang/String;

    return-void

    :cond_2
    const-string v0, "<cls>"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public static A00(Ljava/util/BitSet;[Ljava/lang/String;I)V
    .locals 3

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-ge v0, p2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-ge v1, p2, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "The following props are not marked as optional and were not supplied: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A0A()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/06Tk;->A00:LX/00RK;

    invoke-virtual {v0}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00SW;->Au5(F)V

    return-void
.end method

.method public final A0B()V
    .locals 2

    const/high16 v1, 0x42c80000    # 100.0f

    iget-object v0, p0, LX/06Tk;->A00:LX/00RK;

    invoke-virtual {v0}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00SW;->ECc(F)V

    return-void
.end method

.method public final A0C()V
    .locals 4

    sget-boolean v0, LX/00IS;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06Tk;->A00:LX/00RK;

    iget-object v0, v0, LX/00RK;->A00:LX/00SW;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/00SW;->A08:LX/00TF;

    if-eqz v3, :cond_2

    iget v0, v3, LX/00TF;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, v3, LX/00TF;->A0K:LX/06Tx;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/00TF;->A0O:LX/06Tx;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/00TF;->A0Z:LX/06Tx;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/00TF;->A0N:LX/06Tx;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/0U6W;

    invoke-direct {v1, p0, v0}, LX/0U6W;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ZeroAlphaComponent"

    invoke-static {v0, v1}, LX/05t5;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final A0D(F)V
    .locals 1

    iget-object v0, p0, LX/06Tk;->A00:LX/00RK;

    invoke-virtual {v0}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00SW;->AKv(F)V

    return-void
.end method

.method public final A0E(F)V
    .locals 1

    iget-object v0, p0, LX/06Tk;->A02:LX/00ZX;

    invoke-virtual {v0, p1}, LX/00ZX;->A01(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06Tk;->A0H(I)V

    return-void
.end method

.method public final A0F(F)V
    .locals 1

    iget-object v0, p0, LX/06Tk;->A02:LX/00ZX;

    invoke-virtual {v0, p1}, LX/00ZX;->A01(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06Tk;->A0I(I)V

    return-void
.end method

.method public final A0G(F)V
    .locals 1

    iget-object v0, p0, LX/06Tk;->A00:LX/00RK;

    invoke-virtual {v0}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00SW;->I27(F)V

    return-void
.end method

.method public final A0H(I)V
    .locals 1

    iget-object v0, p0, LX/06Tk;->A00:LX/00RK;

    invoke-virtual {v0}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00SW;->ECd(I)V

    return-void
.end method

.method public final A0I(I)V
    .locals 1

    iget-object v0, p0, LX/06Tk;->A00:LX/00RK;

    invoke-virtual {v0}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00SW;->I28(I)V

    return-void
.end method

.method public final A0J(LX/01Wj;I)V
    .locals 1

    iget-object v0, p0, LX/06Tk;->A00:LX/00RK;

    invoke-virtual {v0}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/00SW;->Eqk(LX/01Wj;I)V

    return-void
.end method

.method public final A0K(LX/01Wj;I)V
    .locals 1

    iget-object v0, p0, LX/06Tk;->A00:LX/00RK;

    invoke-virtual {v0}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/00SW;->Gkf(LX/01Wj;I)V

    return-void
.end method

.method public final A0L(LX/01v7;)V
    .locals 1

    iget-object v0, p0, LX/06Tk;->A00:LX/00RK;

    invoke-virtual {v0}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00SW;->Gkg(LX/01v7;)V

    return-void
.end method
