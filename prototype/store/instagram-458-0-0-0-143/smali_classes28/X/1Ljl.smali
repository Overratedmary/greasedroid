.class public final LX/1Ljl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/02bQ;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;ZZ)V
    .locals 1

    iput-boolean p8, p0, LX/1Ljl;->A08:Z

    iput-boolean p9, p0, LX/1Ljl;->A07:Z

    iput-object p1, p0, LX/1Ljl;->A00:Ljava/lang/String;

    iput-object p6, p0, LX/1Ljl;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Ljl;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/1Ljl;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1Ljl;->A06:LX/02bQ;

    iput-object p5, p0, LX/1Ljl;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Ljl;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Mqj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/1Ljl;->A08:Z

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1Ljl;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ljl;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Ljl;->A05:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1Ljl;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/1Ljl;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3dc

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/04ro;->A0D(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v2, p0, LX/1Ljl;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/1Ljl;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3de

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    new-instance v0, LX/07RB;

    invoke-direct {v0, v2, v1}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v1, p0, LX/1Ljl;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/1Ljl;->A01:Ljava/lang/String;

    const/16 v0, 0x3dd

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    new-instance v0, LX/07RB;

    invoke-direct {v0, v2, v1}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/1Ljl;->A06:LX/02bQ;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, LX/04ro;->A0F(LX/0Mqj;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method
