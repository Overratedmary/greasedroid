.class public final LX/049h;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:LX/02gl;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/02gl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p1, p0, LX/049h;->A00:LX/02gl;

    iput-object p3, p0, LX/049h;->A02:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/049h;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p2

    move-object/from16 v12, p3

    check-cast v14, LX/07T9;

    check-cast v12, LX/1aPl;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_1

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v12, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_0

    const/16 v0, 0x20

    :cond_0
    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v2, v5, 0x91

    const/16 v0, 0x90

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v12, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5a64a7f9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/07T9;->A05:LX/07T9;

    if-eq v14, v0, :cond_7

    const v0, 0xc188637

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/049h;->A00:LX/02gl;

    iget-object v6, v0, LX/049h;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/049h;->A01:Ljava/lang/String;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    const/16 v0, 0x30

    invoke-static {v1, v12, v2, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v8, v0, v2

    xor-long/2addr v0, v8

    long-to-int v9, v0

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v12, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v12

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v12}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_5

    invoke-interface {v12, v11}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v12, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v12, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v12, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v3}, LX/04V9;->A00(LX/1aPl;I)V

    sget-object v1, LX/04D7;->A02:LX/1XAE;

    const/16 v18, 0x2

    const/4 v13, 0x0

    const/16 v0, 0x96

    new-instance v11, LX/03IL;

    invoke-direct {v11, v1, v0, v3}, LX/03IL;-><init>(LX/1XAE;II)V

    new-instance v1, LX/1OAz;

    invoke-direct {v1, v7, v6, v4, v3}, LX/1OAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x5805dc8c

    invoke-static {v12, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6c00

    const-string v15, "comment_inline_follow_state"

    move/from16 v17, v0

    invoke-static/range {v11 .. v18}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_5
    invoke-interface {v12}, LX/1aPl;->I0T()V

    goto :goto_0

    :cond_6
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    const v0, 0xc213fca

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    check-cast v12, LX/04iO;

    invoke-static {v12, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4ec44ede

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
