.class public final LX/0jAa;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0Cvy;

.field public final synthetic A01:LX/0CEp;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0Cvy;LX/0CEp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, LX/0jAa;->A01:LX/0CEp;

    iput-object p1, p0, LX/0jAa;->A00:LX/0Cvy;

    iput-object p3, p0, LX/0jAa;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/0jAa;->A06:Z

    iput-object p4, p0, LX/0jAa;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0jAa;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0jAa;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0jAa;->A01:LX/0CEp;

    iget-object v3, v1, LX/0jAa;->A00:LX/0Cvy;

    iget-object v9, v1, LX/0jAa;->A05:Ljava/lang/String;

    iget-boolean v6, v1, LX/0jAa;->A06:Z

    iget-object v2, v1, LX/0jAa;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0jAa;->A04:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0jAa;->A02:Ljava/lang/String;

    move-object/from16 v19, v0

    const/4 v7, 0x0

    iput-boolean v6, v5, LX/0CEp;->A0H:Z

    invoke-static {v5}, LX/0CEp;->A04(LX/0CEp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0CEp;->A01:LX/0QMl;

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v1, v3, LX/0Cvy;->A0I:I

    if-nez v1, :cond_2

    iget v1, v3, LX/0Cvy;->A07:I

    :cond_2
    iget v0, v3, LX/0Cvy;->A0J:I

    sub-int/2addr v1, v0

    const/16 v0, 0x2710

    if-le v1, v0, :cond_4

    iget-object v0, v5, LX/0CEp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084b001d2db9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v1, v5, LX/0CEp;->A01:LX/0QMl;

    if-eqz v0, :cond_3

    sget-object v0, LX/0Imd;->A00:LX/0Imd;

    :goto_1
    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0CEp;->A0D:LX/01BV;

    sget-object v0, LX/0ffx;->A00:LX/0ffx;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_4
    iget-object v11, v5, LX/0CEp;->A08:LX/0ecj;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0ecj;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/0ecj;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v11, v0}, LX/0ecj;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/08MY;->A03:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v1, LX/08Lo;

    invoke-direct {v1}, LX/08Lo;-><init>()V

    invoke-static {v1, v3}, LX/0C5H;->A06(LX/08Lo;LX/0Cvy;)I

    move-result v4

    sget-object v0, LX/08Ld;->A01:Ljava/util/Map;

    invoke-static {v0, v4}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ld;

    if-nez v0, :cond_6

    sget-object v0, LX/08Ld;->A07:LX/08Ld;

    :cond_6
    iput-object v0, v1, LX/08Lo;->A0G:LX/08Ld;

    iget v0, v3, LX/0Cvy;->A09:I

    iput v0, v1, LX/08Lo;->A06:I

    iget-object v0, v3, LX/0Cvy;->A0j:Ljava/lang/String;

    iput-object v0, v1, LX/08Lo;->A0J:Ljava/lang/String;

    iget v0, v3, LX/0Cvy;->A01:I

    iput v0, v1, LX/08Lo;->A00:I

    iget v0, v3, LX/0Cvy;->A0E:I

    if-nez v0, :cond_10

    sget-object v0, LX/08Ln;->A0D:LX/08Ln;

    :goto_3
    iput-object v0, v1, LX/08Lo;->A0F:LX/08Ln;

    iget v4, v3, LX/0Cvy;->A07:I

    iput v4, v1, LX/08Lo;->A03:I

    iget v0, v3, LX/0Cvy;->A0J:I

    iput v0, v1, LX/08Lo;->A02:I

    iget v0, v3, LX/0Cvy;->A0I:I

    if-nez v0, :cond_7

    move v0, v4

    :cond_7
    iput v0, v1, LX/08Lo;->A01:I

    iget-boolean v0, v3, LX/0Cvy;->A1Z:Z

    iput-boolean v0, v1, LX/08Lo;->A0S:Z

    iget-object v0, v3, LX/0Cvy;->A0c:Ljava/lang/Boolean;

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0Cvy;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0O:Ljava/lang/Boolean;

    :cond_8
    :goto_4
    iput-object v0, v1, LX/08Lo;->A0I:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0Cvy;->A0u:Ljava/lang/String;

    iput-object v0, v1, LX/08Lo;->A0M:Ljava/lang/String;

    iget-boolean v0, v3, LX/0Cvy;->A1U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/08Lo;->A0H:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v12

    iget-object v10, v11, LX/0ecj;->A04:LX/021X;

    :cond_9
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LX/0JsH;

    invoke-static {}, LX/0JsH;->A00()LX/0JsH;

    new-instance v15, LX/0RTX;

    invoke-direct {v15}, LX/0RTX;-><init>()V

    invoke-virtual {v15, v12}, LX/0RTX;->A04(LX/08Ls;)V

    iget-object v8, v12, LX/08Ls;->A0P:Ljava/lang/String;

    invoke-virtual {v15, v8}, LX/0RTX;->A05(Ljava/lang/String;)V

    const/4 v4, 0x0

    const-string v3, ""

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/08MY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/08MY;->A00:LX/08Ls;

    iput-object v9, v0, LX/08MY;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/08MY;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/08MY;->A05:Ljava/util/Map;

    iput-object v4, v0, LX/08MY;->A02:Ljava/lang/Integer;

    iput-object v4, v0, LX/08MY;->A01:Ljava/lang/Integer;

    iput-object v0, v15, LX/0RTX;->A0X:LX/08MY;

    invoke-virtual {v15}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0JsH;->A0E(Ljava/lang/Object;)LX/0JsH;

    move-result-object v0

    invoke-interface {v10, v13, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v12, v11, LX/0ecj;->A00:LX/08Ls;

    iput-object v8, v11, LX/0ecj;->A01:Ljava/lang/String;

    :cond_a
    iget-object v0, v11, LX/0ecj;->A01:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-virtual {v11, v0}, LX/0ecj;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/08MY;->A03:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/08MY;->A05:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v10, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v10, :cond_d

    :goto_6
    iget-object v8, v11, LX/0ecj;->A00:LX/08Ls;

    if-eqz v8, :cond_0

    iget-object v1, v5, LX/0CEp;->A07:LX/0SDI;

    invoke-virtual {v1, v9}, LX/0SDI;->A1E(Ljava/lang/String;)V

    iget-object v0, v11, LX/0ecj;->A01:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    iget v4, v8, LX/08Ls;->A03:I

    iget v3, v8, LX/08Ls;->A02:I

    const/4 v9, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v7

    move-object v11, v1

    move-object v12, v8

    move-object v14, v0

    move-object v15, v2

    invoke-virtual/range {v11 .. v18}, LX/0SDI;->A1C(LX/08Ls;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIZ)V

    if-eqz v6, :cond_12

    if-eqz v2, :cond_12

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v10, 0x2

    new-instance v0, LX/0iCA;

    move-object v4, v0

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object v8, v2

    invoke-direct/range {v4 .. v10}, LX/0iCA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_d
    const/4 v10, 0x0

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_10
    sget-object v0, LX/08Ln;->A0C:LX/08Ln;

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    iget-object v2, v5, LX/0CEp;->A0D:LX/01BV;

    if-eqz v10, :cond_13

    sget-object v1, LX/0ffu;->A00:LX/0ffu;

    :goto_7
    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_13
    iget v0, v8, LX/08Ls;->A04:I

    new-instance v1, LX/0ffi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0ffi;->A00:I

    iput v4, v1, LX/0ffi;->A02:I

    iput v3, v1, LX/0ffi;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7
.end method
