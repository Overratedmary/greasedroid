.class public final LX/0JCk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0JCk;->$t:I

    iput-object p1, p0, LX/0JCk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMR(LX/09l5;)V
    .locals 4

    iget v1, p0, LX/0JCk;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0JCk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0JCk;->A00:Ljava/lang/Object;

    check-cast v3, [Lkotlin/jvm/functions/Function1;

    const/16 v2, 0xc

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JCk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/09u4;

    invoke-direct {v0, v1}, LX/09u4;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JCk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0AEI;

    invoke-direct {v0, v1}, LX/0AEI;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JCk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0AEY;

    invoke-direct {v0, v1}, LX/0AEY;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JCk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nIu;

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JCk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/09v7;

    invoke-direct {v0, v1}, LX/09v7;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-virtual {p1, v0}, LX/09l5;->A00(LX/0Ta2;)V

    return-void
.end method

.method public final synthetic ARN()V
    .locals 0

    return-void
.end method

.method public final synthetic Gtr()V
    .locals 0

    return-void
.end method
