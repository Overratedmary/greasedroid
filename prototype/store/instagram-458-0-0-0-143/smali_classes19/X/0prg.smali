.class public final LX/0prg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/03cA;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/03cA;I)V
    .locals 1

    iput-object p1, p0, LX/0prg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0prg;->A03:Ljava/util/List;

    iput p7, p0, LX/0prg;->A00:I

    iput-object p6, p0, LX/0prg;->A06:LX/03cA;

    iput-object p4, p0, LX/0prg;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0prg;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0prg;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object v4, p0, LX/0prg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0prg;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0I7H;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iget-object v3, p0, LX/0prg;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0prg;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0prg;->A05:Lkotlin/jvm/functions/Function1;

    iget v8, p0, LX/0prg;->A00:I

    iget-object v0, p0, LX/0prg;->A06:LX/03cA;

    iget v9, v0, LX/03cA;->A00:I

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x1

    new-instance v5, LX/0vmy;

    invoke-direct/range {v5 .. v11}, LX/0vmy;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    invoke-static {v4, v5, v2, v3, v1}, LX/0ZYB;->A00(Lcom/instagram/common/session/UserSession;LX/0vmy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
