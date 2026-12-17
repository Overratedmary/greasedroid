.class public final LX/061r;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0IAX;

.field public final synthetic A03:LX/1XAF;

.field public final synthetic A04:LX/0HLU;

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/0glW;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0IAX;LX/1XAF;LX/0HLU;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;FJZ)V
    .locals 1

    iput-object p4, p0, LX/061r;->A05:LX/067b;

    iput p9, p0, LX/061r;->A00:F

    iput-object p5, p0, LX/061r;->A06:LX/0glW;

    iput-object p1, p0, LX/061r;->A02:LX/0IAX;

    iput-wide p10, p0, LX/061r;->A01:J

    iput-object p6, p0, LX/061r;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/061r;->A04:LX/0HLU;

    iput-object p2, p0, LX/061r;->A03:LX/1XAF;

    iput-boolean p12, p0, LX/061r;->A0A:Z

    iput-object p7, p0, LX/061r;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/061r;->A09:LX/1aXn;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v12, 0x0

    const/4 v2, 0x0

    if-eq v1, v4, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v1, v3, 0x1

    invoke-interface {p1, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x5b1d6c18

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, p0, LX/061r;->A05:LX/067b;

    iget v7, p0, LX/061r;->A00:F

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/04rF;->A00(FF)I

    move-result v1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    move-object v3, v5

    if-lez v1, :cond_2

    iget-object v6, p0, LX/061r;->A06:LX/0glW;

    sget-wide v8, LX/04rD;->A00:J

    move-wide v10, v8

    invoke-static/range {v5 .. v12}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v5

    :cond_2
    invoke-interface {v2, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    iget-object v2, p0, LX/061r;->A02:LX/0IAX;

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/061r;->A06:LX/0glW;

    invoke-static {v2, v3, v1}, LX/03Rn;->A01(LX/0IAX;LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    :goto_0
    invoke-interface {v5, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    iget-wide v1, p0, LX/061r;->A01:J

    iget-object v6, p0, LX/061r;->A06:LX/0glW;

    invoke-static {v5, v6, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_3

    new-instance v1, LX/0H59;

    invoke-direct {v1, v4}, LX/0H59;-><init>(I)V

    invoke-interface {p1, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v12}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v1

    invoke-static {v1, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    iget-object v10, p0, LX/061r;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_5

    const v1, 0x66761a31

    invoke-interface {p1, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    const/16 v1, 0x20

    new-instance v2, LX/0SSR;

    invoke-direct {v2, v1}, LX/0SSR;-><init>(I)V

    invoke-interface {p1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v0}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v7

    iget-object v6, p0, LX/061r;->A04:LX/0HLU;

    iget-object v5, p0, LX/061r;->A03:LX/1XAF;

    iget-boolean v11, p0, LX/061r;->A0A:Z

    new-instance v8, LX/04gQ;

    invoke-direct {v8, v12}, LX/04gQ;-><init>(I)V

    iget-object v9, p0, LX/061r;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v5 .. v11}, LX/04sS;->A02(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    :goto_1
    move-object v3, p1

    check-cast v3, LX/04iO;

    invoke-static {v3, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v4, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    iget-object v4, p0, LX/061r;->A09:LX/1aXn;

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {p1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v5, 0x20

    ushr-long v5, v1, v5

    xor-long/2addr v1, v5

    long-to-int v7, v1

    invoke-interface {p1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p1, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v1, 0x667c116d

    invoke-interface {p1, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    const/16 v1, 0xa

    new-instance v2, LX/08Gx;

    invoke-direct {v2, v1}, LX/08Gx;-><init>(I)V

    invoke-interface {p1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v12}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    sget-object v1, LX/061s;->A00:LX/061s;

    invoke-interface {p1, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v1, v2}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    goto :goto_1

    :cond_8
    move-object v1, v3

    goto/16 :goto_0

    :cond_9
    invoke-interface {p1}, LX/1aPl;->Hmw()V

    iget-boolean v1, v3, LX/04iO;->A0L:Z

    if-eqz v1, :cond_a

    invoke-interface {p1, v2}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v1, LX/04qK;->A04:LX/1aXn;

    invoke-static {p1, v8, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04qK;->A06:LX/1aXn;

    invoke-static {p1, v6, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/04qK;->A03:LX/1aXn;

    invoke-static {p1, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/04qK;->A05:LX/1aXn;

    invoke-static {p1, v5, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, p1, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5cf40ebe

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {p1}, LX/1aPl;->I0T()V

    goto :goto_2

    :cond_b
    invoke-interface {p1}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
