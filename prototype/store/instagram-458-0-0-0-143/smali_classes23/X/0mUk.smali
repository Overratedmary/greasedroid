.class public final LX/0mUk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:Ljava/util/List;

.field public static final A0H:Ljava/util/Set;


# instance fields
.field public A00:LX/0iPw;

.field public A01:LX/0Y6u;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/1aYm;

.field public A0D:LX/1aYm;

.field public A0E:LX/1aYm;

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v2, LX/0h2x;->A0p:LX/0h2x;

    sget-object v1, LX/0h2x;->A0M:LX/0h2x;

    sget-object v0, LX/0h2x;->A1K:LX/0h2x;

    filled-new-array {v2, v1, v0}, [LX/0h2x;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0mUk;->A0G:Ljava/util/List;

    sget-object v0, LX/0h2x;->A0o:LX/0h2x;

    sget-object v1, LX/0h2x;->A17:LX/0h2x;

    sget-object v2, LX/0h2x;->A0y:LX/0h2x;

    sget-object v3, LX/0h2x;->A0w:LX/0h2x;

    sget-object v4, LX/0h2x;->A18:LX/0h2x;

    sget-object v5, LX/0h2x;->A1I:LX/0h2x;

    sget-object v6, LX/0h2x;->A1J:LX/0h2x;

    sget-object v7, LX/0h2x;->A1A:LX/0h2x;

    sget-object v8, LX/0h2x;->A1C:LX/0h2x;

    sget-object v9, LX/0h2x;->A1D:LX/0h2x;

    filled-new-array/range {v0 .. v9}, [LX/0h2x;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mUk;->A0H:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0mUk;LX/0h2x;LX/0JHy;LX/0JIp;)V
    .locals 3

    iget-object v2, p0, LX/0mUk;->A01:LX/0Y6u;

    invoke-virtual {v2}, LX/0Y6u;->A1P()V

    invoke-virtual {p0}, LX/0mUk;->A02()V

    iget-object v0, p0, LX/0mUk;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mUk;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0h2x;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0eZR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eZR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Y6u;->A1c(LX/0hK6;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Y6u;->A1R:Z

    return-void
.end method


# virtual methods
.method public final A01(LX/0jIG;Ljava/lang/String;)LX/0JHx;
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mUk;->A00:LX/0iPw;

    iget-object v1, p1, LX/0jIG;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0jIG;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    sget-object v0, LX/0kHv;->A01:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p2, "ig_classic"

    :cond_1
    invoke-static {p2}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0iPw;->A00(LX/0JHx;Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    return-object v0
.end method

.method public final A02()V
    .locals 8

    iget-object v0, p0, LX/0mUk;->A01:LX/0Y6u;

    invoke-static {v0}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v5

    iget-object v4, v5, LX/0JGy;->A08:LX/0h2x;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0mUk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mUk;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0mUk;->A09:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jIG;

    iget-object v1, v6, LX/0jIG;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0h2x;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/0JGy;->A0E:LX/0JHx;

    iget-object v1, v6, LX/0jIG;->A0B:Ljava/lang/String;

    iget-object v0, v6, LX/0jIG;->A0C:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0m2N;->A01(LX/0JHx;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0jIG;->A06:Ljava/lang/Integer;

    iget v1, v5, LX/0JGy;->A04:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, v6, LX/0jIG;->A05:Ljava/lang/Integer;

    iget v1, v5, LX/0JGy;->A03:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v1, v6, LX/0jIG;->A0A:Ljava/lang/String;

    iget-object v0, v5, LX/0JGy;->A0D:LX/0JIp;

    invoke-static {v0}, LX/0m2Y;->A01(LX/0JIp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0jIG;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/0JGy;->A09:LX/06RL;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06RL;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0jIG;->A0E:Ljava/util/List;

    invoke-virtual {v5}, LX/0JGy;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0jIG;->A03:Ljava/lang/Float;

    iget v0, v5, LX/0JGy;->A01:F

    invoke-static {v1, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0jIG;->A01:Ljava/lang/Float;

    iget-object v0, v5, LX/0JGy;->A0G:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0jIG;->A00:Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v1

    iget-object v0, v5, LX/0JGy;->A0F:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_3
    cmpg-float v0, v1, v2

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0jIG;->A02:Ljava/lang/Float;

    iget-object v0, v5, LX/0JGy;->A0H:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
