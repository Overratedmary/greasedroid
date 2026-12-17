.class public final LX/0Kcc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qha;


# instance fields
.field public final A00:LX/0FiO;


# direct methods
.method public constructor <init>(LX/0FiO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kcc;->A00:LX/0FiO;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aoc(LX/0Pzk;LX/0Eol;)LX/0Fes;
    .locals 5

    check-cast p2, LX/0GbT;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Kcc;->A00:LX/0FiO;

    iget-object v2, p2, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v2, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0Hhs;->Dnq()Ljava/util/Set;

    move-result-object v3

    check-cast p1, LX/0HnQ;

    iget-object v2, p1, LX/0HnQ;->A07:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0FiO;->A01:LX/0JbA;

    iget-object v0, v4, LX/0FiO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v3, v2, v0}, LX/0JbA;->A05(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0FiO;->A00:LX/0voA;

    invoke-virtual {v0, v3, v2}, LX/0voA;->A01(Ljava/util/Set;Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/0FiO;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const-string v0, "Request presentation eligibility rejected the candidate"

    invoke-static {v0}, LX/0Fes;->A04(Ljava/lang/String;)LX/0Fes;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0Fes;->A00()LX/0Fes;

    move-result-object v0

    return-object v0
.end method
