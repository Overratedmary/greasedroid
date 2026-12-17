.class public final LX/0JkC;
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

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0JkC;->$t:I

    iput-object p3, p0, LX/0JkC;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0JkC;->A04:Z

    iput-object p4, p0, LX/0JkC;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0JkC;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0JkC;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0JkC;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/0JkC;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0JkC;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Dg2;

    iget-object v10, v0, LX/0Dg2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0JkC;->A01:Ljava/lang/Object;

    check-cast v9, LX/00I0;

    iget-object v8, p0, LX/0JkC;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0JkC;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x31

    new-instance v6, LX/0JiS;

    invoke-direct {v6, v10, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v5, LX/0JiS;

    invoke-direct {v5, v10, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/02W0;->A00:LX/02W0;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/02W5;->A00:LX/02W5;

    const-class v0, LX/0PsQ;

    invoke-virtual {v10, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PsQ;

    sget-object v2, LX/02W6;->A06:LX/0lj7;

    const/16 v0, 0x18

    new-instance v1, LX/0JiI;

    invoke-direct {v1, v2, v0}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0OqI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0OqI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0OqI;->A01:LX/00I0;

    iput-object v8, v2, LX/0OqI;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0OqI;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0OqI;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0OqI;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0OqI;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0OqI;->A02:LX/0PsQ;

    iput-object v1, v2, LX/0OqI;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x33

    new-instance v0, LX/0JiS;

    invoke-direct {v0, v2, v1}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0OqI;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-boolean v4, p0, LX/0JkC;->A04:Z

    iget-object v2, p0, LX/0JkC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Dg2;

    iget-object v1, p0, LX/0JkC;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0JkC;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    new-instance v3, LX/0FUN;

    invoke-direct {v3, v1, v2, v0, v4}, LX/0FUN;-><init>(Landroid/graphics/drawable/Drawable;LX/0Dg2;LX/1aXn;Z)V

    iget-object v2, p0, LX/0JkC;->A00:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    const/16 v0, 0x17

    new-instance v1, LX/09NM;

    invoke-direct {v1, v2, v3, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0JkC;->A04:Z

    if-nez v0, :cond_4

    iget-object v4, p0, LX/0JkC;->A02:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04OJ;->A02:LX/04OJ;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/04OJ;->A03:LX/04OJ;

    :goto_0
    invoke-virtual {v4, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0JkC;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0JkC;->A02:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04OJ;->A04:LX/04OJ;

    if-ne v1, v0, :cond_3

    iget-object v3, p0, LX/0JkC;->A01:Ljava/lang/Object;

    check-cast v3, LX/04OI;

    iget-object v0, p0, LX/0JkC;->A03:Ljava/lang/Object;

    check-cast v0, LX/04Mj;

    iget-object v1, v0, LX/04Mj;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v0, v3, LX/04OI;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/04OI;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/04OI;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04OJ;->A02:LX/04OJ;

    goto :goto_0
.end method
