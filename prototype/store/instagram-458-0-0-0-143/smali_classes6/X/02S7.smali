.class public final LX/02S7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/01Zd;

.field public final synthetic A01:LX/029z;

.field public final synthetic A02:LX/08XE;

.field public final synthetic A03:LX/04Bh;

.field public final synthetic A04:LX/1aYm;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/01Zd;LX/029z;LX/08XE;LX/04Bh;LX/1aYm;Z)V
    .locals 1

    iput-object p1, p0, LX/02S7;->A00:LX/01Zd;

    iput-object p3, p0, LX/02S7;->A02:LX/08XE;

    iput-object p4, p0, LX/02S7;->A03:LX/04Bh;

    iput-object p2, p0, LX/02S7;->A01:LX/029z;

    iput-object p5, p0, LX/02S7;->A04:LX/1aYm;

    iput-boolean p6, p0, LX/02S7;->A05:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/00fa;)V
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v5, v8, LX/02S7;->A00:LX/01Zd;

    iget-object v4, v8, LX/02S7;->A02:LX/08XE;

    iget-boolean v0, v4, LX/08XE;->A0E:Z

    iput-boolean v0, v5, LX/01Zd;->A00:Z

    iget-object v3, v4, LX/08XE;->A09:LX/04Oi;

    iget-object v13, v4, LX/08XE;->A0B:Ljava/lang/String;

    const/4 v2, 0x2

    filled-new-array {v3, v13}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x6

    new-instance v0, LX/0JkB;

    invoke-direct {v0, v5, v4, v1}, LX/0JkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v9}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v11, v8, LX/02S7;->A03:LX/04Bh;

    iget-object v12, v8, LX/02S7;->A01:LX/029z;

    iget-object v14, v4, LX/08XE;->A06:LX/00I0;

    iget-object v15, v4, LX/08XE;->A05:LX/0Mar;

    iget-boolean v0, v4, LX/08XE;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v0, v4, LX/08XE;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v9, v4, LX/08XE;->A03:LX/0Mdc;

    iget-object v10, v8, LX/02S7;->A04:LX/1aYm;

    iget-object v0, v4, LX/08XE;->A0A:LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0A()LX/06oj;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v18, v9

    filled-new-array/range {v11 .. v20}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v1, LX/09Pw;

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/09Pw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v9}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-boolean v6, v8, LX/02S7;->A05:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    if-eqz v11, :cond_0

    iget-object v0, v11, LX/04Bh;->A0C:LX/04Bb;

    :cond_0
    iget-object v1, v4, LX/08XE;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v15

    filled-new-array/range {v16 .. v22}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/02S6;

    move-object v13, v0

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/02S6;-><init>(LX/01Zd;LX/08XE;LX/04Bh;LX/1aYm;Z)V

    invoke-virtual {v7, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/08XE;->A01:LX/00aK;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0W9b;

    invoke-direct {v0, v2, v5, v12, v4}, LX/0W9b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/00fa;

    invoke-virtual {p0, p1}, LX/02S7;->A00(LX/00fa;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
