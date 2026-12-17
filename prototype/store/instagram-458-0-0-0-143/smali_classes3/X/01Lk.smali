.class public final LX/01Lk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/0Lor;

.field public final synthetic A02:LX/00I0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/00iI;LX/0Lor;LX/00I0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p3, p0, LX/01Lk;->A02:LX/00I0;

    iput-object p2, p0, LX/01Lk;->A01:LX/0Lor;

    iput-boolean p5, p0, LX/01Lk;->A04:Z

    iput-object p4, p0, LX/01Lk;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/01Lk;->A00:LX/00iI;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/01Lk;->A02:LX/00I0;

    iget-object v5, p0, LX/01Lk;->A01:LX/0Lor;

    iget-boolean v4, p0, LX/01Lk;->A04:Z

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0, v4}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    sget-boolean v0, LX/02c5;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01Lk;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, LX/01Lk;->A00:LX/00iI;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-instance v2, LX/0HLJ;

    invoke-direct {v2, v1, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v3, v2}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x4

    new-instance v1, LX/07y2;

    invoke-direct {v1, v5, v6, v0, v4}, LX/07y2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    iget-object v3, p0, LX/01Lk;->A00:LX/00iI;

    iget-object v1, p0, LX/01Lk;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xb

    new-instance v2, LX/07xS;

    invoke-direct {v2, v6, v1, v0}, LX/07xS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0
.end method
