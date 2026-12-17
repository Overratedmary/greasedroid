.class public final LX/1Gsn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/1Gsn;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/1Gsn;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Gsn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Gsn;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/1Gsn;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1Gsn;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/1Gsn;->A01:Ljava/lang/Object;

    check-cast v1, LX/03rh;

    iget-object v2, p0, LX/1Gsn;->A02:Ljava/lang/Object;

    check-cast v2, LX/04gb;

    sget-object v0, LX/03rh;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, LX/03rk;->A04:LX/01CE;

    if-eq v3, v0, :cond_0

    iget-object v1, v1, LX/03rh;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/04gb;->A04:LX/0NaO;

    invoke-static {v3, v0, v1}, LX/0b0V;->A01(Ljava/lang/Object;LX/0NaO;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, p0, LX/1Gsn;->A00:Ljava/lang/Object;

    check-cast v6, LX/01yc;

    iget-object v3, p0, LX/1Gsn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qfZ;

    iget-object v5, p0, LX/1Gsn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0yei;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p2, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2a1a00b7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-eqz v6, :cond_3

    const v0, -0x4d91fd6

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v3, LX/0qfZ;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0qeP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0qeP;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5, p2, v6, v4}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    :goto_1
    invoke-static {p2, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x13c85f1f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_3
    const v0, -0x4d7402f

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    iget-object v3, v3, LX/0qfZ;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0yei;->A0V:LX/04nX;

    invoke-static {}, LX/0V45;->A0b()LX/04uQ;

    move-result-object v0

    invoke-static {v1, v0}, LX/04nX;->A0d(LX/04nX;LX/04uQ;)LX/04nX;

    move-result-object v2

    iget-wide v0, v5, LX/0yei;->A0D:J

    invoke-static {p2, v2, v3, v0, v1}, LX/0b4V;->A02(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_1

    :cond_4
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
