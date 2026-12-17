.class public abstract LX/01BK;
.super LX/018Z;
.source ""

# interfaces
.implements LX/018o;


# static fields
.field public static final A00:LX/01sz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01sz;

    invoke-direct {v0}, LX/01sz;-><init>()V

    sput-object v0, LX/01BK;->A00:LX/01sz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-direct {p0, v0}, LX/018Z;-><init>(LX/0jpO;)V

    return-void
.end method


# virtual methods
.method public A03(Ljava/lang/String;I)LX/01BK;
    .locals 1

    const/4 v0, 0x1

    if-lt p2, v0, :cond_0

    new-instance v0, LX/01ub;

    invoke-direct {v0, p1, p0, p2}, LX/01ub;-><init>(Ljava/lang/String;LX/01BK;I)V

    return-object v0

    :cond_0
    invoke-static {p2}, LX/03uq;->A01(I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A04(Ljava/lang/Runnable;LX/0NaO;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/01BK;->A06(Ljava/lang/Runnable;LX/0NaO;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/08EY;

    invoke-direct {v0, v1, p2, p0}, LX/08EY;-><init>(Ljava/lang/Throwable;LX/0NaO;LX/01BK;)V

    throw v0
.end method

.method public A05(LX/0NaO;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A06(Ljava/lang/Runnable;LX/0NaO;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/03Fu;

    iget-object v0, v0, LX/03Fu;->A01:LX/01BK;

    invoke-virtual {v0, p1, p2}, LX/01BK;->A06(Ljava/lang/Runnable;LX/0NaO;)V

    return-void
.end method

.method public final bridge Awj(LX/0jpO;)LX/0Ngw;
    .locals 3

    move-object v1, p0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    instance-of v0, p1, LX/018n;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/018n;

    iget-object v1, p0, LX/018Z;->A00:LX/0jpO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eq v1, p1, :cond_1

    iget-object v0, p1, LX/018n;->A00:LX/0jpO;

    if-ne v0, v1, :cond_3

    :cond_1
    iget-object v0, p1, LX/018n;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ngw;

    if-eqz v1, :cond_3

    return-object v1

    :cond_2
    sget-object v0, LX/018o;->A00:LX/01tA;

    if-ne v0, p1, :cond_3

    return-object v1

    :cond_3
    return-object v2
.end method

.method public final bridge Evs(LX/0jpO;)LX/0NaO;
    .locals 3

    move-object v2, p0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/018n;

    if-eqz v0, :cond_2

    check-cast p1, LX/018n;

    iget-object v1, p0, LX/018Z;->A00:LX/0jpO;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, p1, :cond_0

    iget-object v0, p1, LX/018n;->A00:LX/0jpO;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p1, LX/018n;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v2, LX/01tu;->A00:LX/01tu;

    :cond_1
    check-cast v2, LX/0NaO;

    return-object v2

    :cond_2
    sget-object v0, LX/018o;->A00:LX/01tA;

    if-ne v0, p1, :cond_1

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
