.class public final LX/0S1V;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04QP;

.field public final synthetic A02:LX/0AuI;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/1aXn;

.field public final synthetic A05:LX/01yc;


# direct methods
.method public constructor <init>(LX/04QP;LX/0AuI;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/01yc;I)V
    .locals 1

    iput-object p4, p0, LX/0S1V;->A04:LX/1aXn;

    iput-object p2, p0, LX/0S1V;->A02:LX/0AuI;

    iput-object p5, p0, LX/0S1V;->A05:LX/01yc;

    iput-object p1, p0, LX/0S1V;->A01:LX/04QP;

    iput p6, p0, LX/0S1V;->A00:I

    iput-object p3, p0, LX/0S1V;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S1V;->A04:LX/1aXn;

    iget-object v0, p0, LX/0S1V;->A02:LX/0AuI;

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0S1V;->A05:LX/01yc;

    iget-object v3, p0, LX/0S1V;->A01:LX/04QP;

    sget-object v2, LX/0BG9;->A05:LX/0BG9;

    iget v0, p0, LX/0S1V;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0S1V;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
