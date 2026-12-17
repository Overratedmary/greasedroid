.class public final LX/00gU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/00m0;


# instance fields
.field public A00:I

.field public A01:LX/00Cm;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00m0;

    invoke-direct {v0}, LX/00m0;-><init>()V

    sput-object v0, LX/00gU;->A04:LX/00m0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/00gU;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00gU;->A03:Z

    return-void
.end method

.method public static final A00()LX/00gU;
    .locals 7

    sget-object v4, LX/00gU;->A04:LX/00m0;

    sget-wide v5, LX/00bG;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    iget-object v1, v4, LX/00m0;->A01:Ljava/lang/Object;

    :goto_0
    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/00gU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, v1, LX/00gU;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00gU;->A03:Z

    invoke-virtual {v4, v1}, LX/00m0;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/00gU;

    return-object v1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComponentLayoutThread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/00m0;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v2, v4, LX/00m0;->A03:LX/00m2;

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00m2;->A00(LX/00m2;J)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v2, LX/00m2;->A00:[Ljava/lang/Object;

    aget-object v1, v0, v1

    goto :goto_0
.end method

.method public static final A01(LX/00gS;)Z
    .locals 8

    const/4 v7, 0x0

    if-nez p0, :cond_0

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    sget-object v4, LX/00gU;->A04:LX/00m0;

    sget-wide v5, LX/00bG;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_4

    iget-object v3, v4, LX/00m0;->A01:Ljava/lang/Object;

    :goto_0
    if-nez v3, :cond_2

    :cond_1
    new-instance v3, LX/00gU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, v3, LX/00gU;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/00gU;->A03:Z

    invoke-virtual {v4, v3}, LX/00m0;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/00gU;

    iget v5, v3, LX/00gU;->A00:I

    const/high16 v0, -0x80000000

    if-eq v5, v0, :cond_9

    iget v4, p0, LX/00gS;->A00:I

    if-eq v5, v4, :cond_7

    sget-object v0, LX/00IS;->defaultInstance:LX/00IS;

    iget-object v1, v0, LX/00IS;->A01:LX/00JU;

    sget-object v0, LX/00JU;->A02:LX/00JU;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/00JU;->A03:LX/00JU;

    if-ne v1, v0, :cond_3

    const/16 v0, 0xe

    new-instance v2, LX/0V7G;

    invoke-direct {v2, p0, v3, v0}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "StateReadTracking:ReadFromDifferentTree"

    sget-object v0, LX/00IF;->A02:LX/00IF;

    invoke-static {v0, v1, v2, v4}, LX/05t5;->A00(LX/00IF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    return v7

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComponentLayoutThread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v4, LX/00m0;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v2, v4, LX/00m0;->A03:LX/00m2;

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00m2;->A00(LX/00m2;J)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v2, LX/00m2;->A00:[Ljava/lang/Object;

    aget-object v3, v0, v1

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    iget-object v0, p0, LX/00gS;->A01:LX/01Gl;

    iget-object v2, v0, LX/01Gl;->A01:Ljava/lang/Object;

    const-string v0, "State can only be read in the same tree where it was created. State owner: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nState hookKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nState tree: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nReader tree: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-boolean v0, v3, LX/00gU;->A03:Z

    if-eqz v0, :cond_9

    iget-object v2, v3, LX/00gU;->A01:LX/00Cm;

    if-nez v2, :cond_8

    sget-object v0, LX/00De;->A00:LX/00Cm;

    new-instance v2, LX/00Cm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A01:[J

    iput-object v0, v2, LX/00Cl;->A03:[J

    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v0, v2, LX/00Cl;->A04:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/00Cm;->A02(LX/00Cm;I)V

    iput-object v2, v3, LX/00gU;->A01:LX/00Cm;

    :cond_8
    invoke-static {v2, p0}, LX/00Cm;->A01(LX/00Cm;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/00Cl;->A04:[Ljava/lang/Object;

    aput-object p0, v0, v1

    :cond_9
    const/4 v0, 0x1

    return v0
.end method
