.class public final LX/0ejZ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A02:LX/1aAC;

.field public final synthetic A03:LX/0hT2;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:LX/01yf;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/foundation/ScrollState;LX/1aAC;LX/0hT2;Ljava/util/List;LX/01yf;ZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0ejZ;->A02:LX/1aAC;

    iput-object p4, p0, LX/0ejZ;->A03:LX/0hT2;

    iput-boolean p7, p0, LX/0ejZ;->A07:Z

    iput-object p1, p0, LX/0ejZ;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0ejZ;->A01:Landroidx/compose/foundation/ScrollState;

    iput-boolean p8, p0, LX/0ejZ;->A06:Z

    iput-boolean p9, p0, LX/0ejZ;->A08:Z

    iput-object p5, p0, LX/0ejZ;->A04:Ljava/util/List;

    iput-object p6, p0, LX/0ejZ;->A05:LX/01yf;

    iput-boolean p10, p0, LX/0ejZ;->A09:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p1

    check-cast v7, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2a3a5fed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v11, p0

    iget-object v0, v11, LX/0ejZ;->A02:LX/1aAC;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-interface {v0, v5, v4, v3}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v8

    iget-object v2, v11, LX/0ejZ;->A03:LX/0hT2;

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x23

    invoke-static {v7, v2, v0}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v8, v1}, LX/04wW;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    iget-boolean v0, v11, LX/0ejZ;->A07:Z

    if-eqz v0, :cond_6

    const v0, 0x45f1da86

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v11, LX/0ejZ;->A00:Landroid/view/View;

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v1, 0x5

    new-instance v0, LX/0Doh;

    invoke-direct {v0, v2, v1}, LX/0Doh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v5, v0, v2}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    iget-object v9, v11, LX/0ejZ;->A01:Landroidx/compose/foundation/ScrollState;

    iget-boolean v12, v11, LX/0ejZ;->A06:Z

    sget-object v0, LX/10Te;->A00:LX/067b;

    const/16 v1, 0x14

    new-instance v0, LX/0R83;

    invoke-direct {v0, v9, v1}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0STR;

    invoke-direct {v0, v1, v9, v12}, LX/0STR;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v9, v10, v0, v3}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v7, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_0
    invoke-interface {v8, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    iget-boolean v0, v11, LX/0ejZ;->A08:Z

    if-eqz v0, :cond_5

    const/high16 v9, 0x40c00000    # 6.0f

    sget-object v0, LX/07QF;->A00:LX/0cdn;

    new-instance v1, LX/0bUP;

    invoke-direct {v1, v0}, LX/0bUP;-><init>(LX/0cdn;)V

    new-instance v0, LX/03SY;

    invoke-direct {v0, v1, v9, v6}, LX/03SY;-><init>(LX/0Mqa;FZ)V

    :goto_1
    iget-object v12, v11, LX/0ejZ;->A04:Ljava/util/List;

    iget-object v14, v11, LX/0ejZ;->A05:LX/01yf;

    iget-boolean v1, v11, LX/0ejZ;->A09:Z

    invoke-static {v0, v7, v10}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v0

    goto :goto_1

    :cond_6
    const v0, 0x45fc9016

    invoke-static {v7, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    move-object v0, v5

    goto :goto_0

    :cond_7
    invoke-static {v7, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04sO;->A00:LX/04sO;

    const v8, -0x69f853aa

    invoke-static {v7, v12, v8}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0vpa;

    const v9, 0x736592d3

    iget-object v8, v15, LX/0vpa;->A05:LX/0Nw5;

    invoke-interface {v7, v9, v8}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    if-eqz v1, :cond_8

    invoke-virtual {v0, v5, v4, v3}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v16

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v8

    iget-wide v8, v8, LX/04nI;->A0D:J

    invoke-static {v8, v9}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v18

    invoke-static {v7}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v19

    const/high16 v8, 0x30000

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v20, v7

    invoke-interface/range {v14 .. v21}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_8
    move-object/from16 v16, v5

    goto :goto_3

    :cond_9
    invoke-static {v2, v6, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x518a6a34

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
