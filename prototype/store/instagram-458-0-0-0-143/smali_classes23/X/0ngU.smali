.class public final LX/0ngU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0xa

    new-instance v0, LX/0Hcd;

    invoke-direct {v0, v1}, LX/0Hcd;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ngU;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0FEC;->A03:LX/0PDU;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A01:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kTB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0iRa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0iRa;->A00:LX/0kTB;

    const/4 v1, 0x0

    new-instance v0, LX/0S76;

    invoke-direct {v0, v5, v1}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0iRa;->A01:LX/0VUU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/0FEC;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v4

    iget-object v7, v5, LX/0iRa;->A00:LX/0kTB;

    iget-object v0, v7, LX/0kTB;->A01:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114f700017567L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0iRa;->A00:LX/0kTB;

    iget-object v0, v0, LX/0kTB;->A01:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8114f700027568L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v6, 0x1

    instance-of v0, v4, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/browser/iabcontext/IABAdsContext;

    iget-object v0, v4, Lcom/facebook/browser/iabcontext/IABAdsContext;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    sget-object v0, LX/0Dy8;->A0N:LX/0Dy8;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v7, p1, LX/0FEC;->A07:LX/0P4x;

    iget-object v0, v5, LX/0iRa;->A00:LX/0kTB;

    iget-object v0, v0, LX/0kTB;->A01:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/0FEC;->A08:LX/0P9c;

    iget-object v3, p1, LX/0FEC;->A0A:LX/0PCU;

    iget-object v1, p0, LX/0ngU;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0FEC;->A0C:LX/0dAN;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kN5;

    iget-object v0, p1, LX/0FEC;->A0D:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0X5D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0X5D;->A01:LX/0iRa;

    iput-object v4, v1, LX/0X5D;->A04:LX/0P9c;

    iput-object v3, v1, LX/0X5D;->A05:LX/0PCU;

    iput-object v7, v1, LX/0X5D;->A00:LX/0P4x;

    iput-object v2, v1, LX/0X5D;->A03:LX/0kN5;

    iput-boolean v0, v1, LX/0X5D;->A0C:Z

    new-instance v0, LX/0q9g;

    invoke-direct {v0, v1}, LX/0q9g;-><init>(LX/0X5D;)V

    iput-object v0, v1, LX/0X5D;->A06:Ljava/lang/Runnable;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    new-instance v1, LX/0c25;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0c25;->A00:LX/0iRa;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0kTB;->A01:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8114f700007566L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return-object v8
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0Dpa;->A03:LX/0Dpa;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
