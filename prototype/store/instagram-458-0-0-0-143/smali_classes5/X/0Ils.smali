.class public abstract LX/0Ils;
.super LX/0Ilu;
.source ""

# interfaces
.implements LX/0Drl;
.implements LX/0Llg;
.implements LX/0DaG;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A0A:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:LX/0Ils;

.field public A02:LX/0DlQ;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;

.field public A07:Z

.field public final A08:I

.field public final A09:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0Ils;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Ils;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/0Ils;->A08:I

    iput-object p1, p0, LX/0Ils;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0Ils;->A04:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0Ils;)Ljava/util/HashMap;
    .locals 8

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_1

    iget-object v6, p0, LX/0Ils;->A05:Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ils;

    iget-object v2, v3, LX/0Ils;->A03:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "Children of current section "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is null!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v7
.end method

.method public static A01(LX/0Ils;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ils;->A07:Z

    iget-object v0, p0, LX/0Ils;->A01:LX/0Ils;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Ils;->A01(LX/0Ils;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Z)LX/0Ils;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ils;

    if-nez p1, :cond_1

    iget-object v0, v1, LX/0Ils;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0Ils;->A05:Ljava/util/List;

    :cond_0
    const/4 v0, 0x0

    iput v0, v1, LX/0Ils;->A00:I

    iput-boolean v0, v1, LX/0Ils;->A07:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ils;->A06:Ljava/util/Map;

    :cond_1
    return-object v1
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A03(LX/0Ils;)Z
    .locals 3

    instance-of v0, p0, LX/0Dlj;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/0Dlj;

    if-eq v2, p1, :cond_15

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0Dlj;

    iget-object v1, v2, LX/0Dlj;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Dlj;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/0Dlj;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0Dlj;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/0Dlj;->A03:LX/01yd;

    iget-object v0, p1, LX/0Dlj;->A03:LX/01yd;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, v2, LX/0Dlj;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0Dlj;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_7
    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, v2, LX/0Dlj;->A04:LX/01yd;

    iget-object v0, p1, LX/0Dlj;->A04:LX/01yd;

    goto :goto_1

    :cond_9
    instance-of v0, p0, LX/0Do1;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, LX/0Do1;

    if-eq v2, p1, :cond_15

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0Do1;

    iget-object v1, v2, LX/0Do1;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Do1;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :cond_a
    if-eqz v0, :cond_12

    goto :goto_0

    :cond_b
    move-object v2, p0

    check-cast v2, LX/0MxE;

    if-eq v2, p1, :cond_15

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0MxE;

    iget-object v1, v2, LX/0MxE;->A03:LX/1AMP;

    iget-object v0, p1, LX/0MxE;->A03:LX/1AMP;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_c
    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v1, v2, LX/0MxE;->A02:LX/0dAD;

    iget-object v0, p1, LX/0MxE;->A02:LX/0dAD;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_e
    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v1, v2, LX/0MxE;->A01:LX/0Mar;

    iget-object v0, p1, LX/0MxE;->A01:LX/0Mar;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_10
    if-eqz v0, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-boolean v1, v2, LX/0MxE;->A04:Z

    iget-boolean v0, p1, LX/0MxE;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0MxE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0MxE;->A00:Lcom/instagram/common/session/UserSession;

    :goto_1
    if-eqz v1, :cond_14

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_12
    iget-object v1, v2, LX/0Do1;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0Do1;->A04:Ljava/util/List;

    if-eqz v1, :cond_13

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_13
    if-eqz v0, :cond_15

    goto/16 :goto_0

    :cond_14
    if-eqz v0, :cond_15

    goto/16 :goto_0

    :cond_15
    const/4 v0, 0x1

    return v0
.end method

.method public final Bqg()LX/0Llf;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0Ils;

    invoke-virtual {p0, p1}, LX/0Ils;->A03(LX/0Ils;)Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ils;->A09:Ljava/lang/String;

    return-object v0
.end method
