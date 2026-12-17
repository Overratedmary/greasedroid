.class public final LX/0JuE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0JuE;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0JuE;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-object p1

    :cond_0
    check-cast p1, LX/1aKm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x504a1034

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05sJ;->A00(LX/08lS;)LX/05sL;

    move-result-object v0

    invoke-static {v0}, LX/05sM;->A00(LX/05sL;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast p1, Landroid/view/View;

    instance-of v0, p1, LX/05I5;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/05I5;

    iget-object v0, p1, LX/05I5;->A01:LX/0LJn;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0LJn;->A04:LX/0cAL;

    return-object v0

    :cond_3
    return-object v1
.end method
