.class public abstract synthetic LX/04a2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x8

    .line 1
    .line 2
    new-instance v0, LX/09Lv;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/09Lv;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/04a2;->A00:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    new-instance v0, LX/08gW;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/08gW;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LX/04a2;->A01:LX/1aXn;

    .line 16
    .line 17
    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)LX/0q8D;
    .locals 2

    .line 0
    instance-of v0, p2, LX/04a9;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move-object v1, p2

    .line 5
    check-cast v1, LX/04a9;

    .line 6
    .line 7
    iget-object v0, v1, LX/04a9;->A00:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    iget-object v0, v1, LX/04a9;->A01:LX/1aXn;

    .line 12
    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    return-object p2

    .line 16
    :cond_0
    new-instance v0, LX/04a9;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2}, LX/04a9;-><init>(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final A01(LX/1aXn;LX/0q8D;)LX/0q8D;
    .locals 2

    .line 0
    sget-object v1, LX/04a2;->A00:Lkotlin/jvm/functions/Function1;

    .line 1
    .line 2
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Boolean>"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    invoke-static {p0, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p0, p1}, LX/04a2;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)LX/0q8D;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static final A02(LX/0q8D;)LX/0q8D;
    .locals 4

    .line 0
    instance-of v0, p0, LX/1aYm;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v3, LX/04a2;->A00:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    sget-object v2, LX/04a2;->A01:LX/1aXn;

    .line 7
    .line 8
    instance-of v0, p0, LX/04a9;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    check-cast v1, LX/04a9;

    .line 14
    .line 15
    iget-object v0, v1, LX/04a9;->A00:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    if-ne v0, v3, :cond_1

    .line 18
    .line 19
    iget-object v0, v1, LX/04a9;->A01:LX/1aXn;

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    :cond_0
    return-object p0

    .line 24
    :cond_1
    new-instance v0, LX/04a9;

    .line 25
    .line 26
    invoke-direct {v0, v3, v2, p0}, LX/04a9;-><init>(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
