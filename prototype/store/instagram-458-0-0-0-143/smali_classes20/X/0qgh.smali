.class public final LX/0qgh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p11, p0, LX/0qgh;->$t:I

    iput-object p2, p0, LX/0qgh;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0qgh;->A03:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0qgh;->A0A:Z

    iput-object p8, p0, LX/0qgh;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0qgh;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0qgh;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0qgh;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0qgh;->A01:Ljava/lang/Object;

    iput-object p10, p0, LX/0qgh;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0qgh;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0qgh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0qgh;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0qgh;->A07:Ljava/lang/Object;

    check-cast v0, LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/0qgh;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZEB;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, LX/0ZEB;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qgh;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v11, p0, LX/0qgh;->A0A:Z

    iget-object v1, p0, LX/0qgh;->A02:Ljava/lang/Object;

    if-eqz v11, :cond_1

    check-cast v1, LX/0RU1;

    sget v0, LX/0bPO;->A02:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    :goto_0
    invoke-static {}, LX/0D59;->A13()V

    iget-object v0, p0, LX/0qgh;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0qgh;->A08:Ljava/lang/Object;

    iget-object v3, p0, LX/0qgh;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0qgh;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0qgh;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0qgh;->A00:Ljava/lang/Object;

    const/4 v10, 0x2

    new-instance v1, LX/0png;

    invoke-direct/range {v1 .. v11}, LX/0png;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v0, 0x8c

    new-instance v6, LX/0SUW;

    invoke-direct {v6, v1, v0}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0qgh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lAx;

    sget-object v1, LX/0hRN;->A02:LX/0hRN;

    iget-object v0, v2, LX/0lAx;->A01:LX/0hRN;

    if-nez v0, :cond_3

    iput-object v1, v2, LX/0lAx;->A01:LX/0hRN;

    :cond_3
    iget-object v5, p0, LX/0qgh;->A07:Ljava/lang/Object;

    check-cast v5, LX/0iuz;

    if-eqz v5, :cond_4

    iget-object v4, p0, LX/0qgh;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-boolean v7, p0, LX/0qgh;->A0A:Z

    iget-object v1, p0, LX/0qgh;->A06:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, p0, LX/0qgh;->A09:Ljava/lang/String;

    sget-object v2, LX/0DyV;->A00:LX/0DyV;

    iget-object v3, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0n5Q;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/0DyV;->A06(LX/0n5Q;Lcom/instagram/common/session/UserSession;LX/0iuz;Ljava/lang/Integer;Z)V

    :cond_4
    iget-object v0, p0, LX/0qgh;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qgh;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, p0, LX/0qgh;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0255;

    invoke-direct {v0, v2, v7, v1}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v6, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0qgh;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    iget-object v2, p0, LX/0qgh;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0qgh;->A09:Ljava/lang/String;

    const/16 v0, 0x51

    new-instance v4, LX/0U71;

    invoke-direct {v4, v1, v0, v2}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const-wide/16 v2, 0x3e8

    const/4 v1, 0x6

    new-instance v0, LX/0FIV;

    invoke-direct {v0, v7, v1, v2, v3}, LX/0FIV;-><init>(LX/0NAF;IJ)V

    invoke-static {v6, v0, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    const/16 v0, 0x111

    invoke-static {v4, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    goto :goto_1
.end method
