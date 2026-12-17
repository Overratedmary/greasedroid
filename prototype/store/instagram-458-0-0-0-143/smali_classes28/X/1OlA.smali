.class public final LX/1OlA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p8, p0, LX/1OlA;->$t:I

    iput-object p4, p0, LX/1OlA;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1OlA;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1OlA;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/1OlA;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/1OlA;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/1OlA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1OlA;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/1OlA;->A07:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v14, p2

    iget v2, v1, LX/1OlA;->$t:I

    move-object/from16 v3, p1

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    iget-object v5, v1, LX/1OlA;->A04:Ljava/lang/Object;

    check-cast v5, LX/0UZu;

    iget-object v0, v5, LX/0UZu;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YJD;

    iget-object v4, v1, LX/1OlA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XuZ;

    iget-object v2, v1, LX/1OlA;->A00:Ljava/lang/Object;

    iget-object v8, v1, LX/1OlA;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/1OlA;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/1OlA;->A01:Ljava/lang/Object;

    iget-object v6, v1, LX/1OlA;->A03:Ljava/lang/Object;

    iget-boolean v10, v1, LX/1OlA;->A07:Z

    const/4 v9, 0x2

    new-instance v1, LX/0pnf;

    invoke-direct/range {v1 .. v11}, LX/0pnf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v0, v0, LX/0YJD;->A00:LX/0XuZ;

    if-ne v0, v4, :cond_0

    iget-boolean v0, v4, LX/0XuZ;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0pnf;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v14, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v3}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v12, -0x1

    if-eqz v0, :cond_2

    const v0, -0x6e43a072

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v2, v1, LX/1OlA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0viu;

    iget-object v7, v1, LX/1OlA;->A02:Ljava/lang/Object;

    check-cast v7, LX/0nAj;

    invoke-static {v7, v4}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v6

    if-eqz v6, :cond_b

    const/4 v0, 0x1

    if-eq v6, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v2, LX/0viu;->A00:LX/0vgk;

    goto/16 :goto_2

    :cond_4
    check-cast v14, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v2, v3}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xb96c975

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v4, v1, LX/1OlA;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aOl;

    invoke-interface {v4}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-boolean v0, v0, LX/061D;->A0e:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/1OlA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810f51000d562fL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v29, 0x1

    const v0, 0x37a7b4cc    # 1.9992141E-5f

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v1, LX/1OlA;->A05:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0bOu;->A05(LX/1aPl;Ljava/lang/String;)Z

    move-result v30

    invoke-static {v14, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1
    check-cast v4, LX/0Qeq;

    iget-object v0, v4, LX/0Qeq;->A02:LX/0gm2;

    invoke-static {v0}, LX/10hb;->A01(LX/0gm2;)LX/1aAn;

    move-result-object v8

    iget-object v6, v4, LX/0Qeq;->A03:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-object v5, v1, LX/1OlA;->A03:Ljava/lang/Object;

    check-cast v5, LX/060a;

    const/16 v25, 0x1

    iget-object v4, v1, LX/1OlA;->A05:Ljava/lang/String;

    iget-boolean v3, v1, LX/1OlA;->A07:Z

    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v9, v1, LX/1OlA;->A02:Ljava/lang/Object;

    check-cast v9, LX/0sA7;

    invoke-static {v14, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v1, LX/1OlA;->A06:Ljava/lang/String;

    invoke-static {v14, v0, v4, v2}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0xd

    new-instance v2, LX/0qjA;

    invoke-direct {v2, v9, v8, v4, v0}, LX/0qjA;-><init>(LX/0sA7;LX/1aAn;Ljava/lang/String;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/1OlA;->A01:Ljava/lang/Object;

    check-cast v9, LX/0gr1;

    invoke-static {v14, v9, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xa

    invoke-static {v14, v9, v0}, LX/0V73;->A0z(LX/1aPl;LX/0gr1;I)LX/0cq0;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0xc8

    const/4 v15, 0x0

    move/from16 v23, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move/from16 v22, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v6

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v30}, LX/0rZy;->A00(LX/1aPl;LX/067b;LX/060a;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/1aAn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e5c1860

    goto/16 :goto_3

    :cond_a
    const/16 v29, 0x0

    const v0, -0x42b11677

    invoke-static {v14, v0, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v0, v2, LX/0viu;->A01:LX/0vgk;

    :goto_2
    iget-object v5, v0, LX/0vgk;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0vgk;->A00:Ljava/lang/String;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    iget-object v8, v1, LX/1OlA;->A06:Ljava/lang/String;

    iget-object v2, v7, LX/0nAj;->A00:Ljava/lang/String;

    const-string v0, "hatch_permission_default_"

    invoke-static {v0, v8, v2}, LX/0R92;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    iget-object v8, v1, LX/1OlA;->A04:Ljava/lang/Object;

    check-cast v8, LX/0nAj;

    invoke-static {v8, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-boolean v2, v1, LX/1OlA;->A07:Z

    invoke-static {}, LX/0V45;->A0X()LX/04gQ;

    move-result-object v9

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    :cond_c
    invoke-static {v14, v12, v6}, LX/0D75;->A19(LX/1aPl;II)Z

    move-result v0

    iget-object v12, v1, LX/1OlA;->A01:Ljava/lang/Object;

    invoke-static {v14, v12, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v1, LX/1OlA;->A05:Ljava/lang/String;

    invoke-static {v14, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v13, v1, LX/1OlA;->A03:Ljava/lang/Object;

    invoke-static {v14, v13, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v21, 0x1a

    new-instance v1, LX/0qis;

    move-object v15, v1

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v21}, LX/0qis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    invoke-static {v11, v9, v1, v10, v2}, LX/0Fi9;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v15

    const/16 v0, 0x15

    new-instance v1, LX/1Nzu;

    invoke-direct {v1, v7, v8, v0}, LX/1Nzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3a4cd7a4

    invoke-static {v14, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    const/16 v24, 0x1fc8

    const/16 v22, 0x6000

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v25, v2

    move/from16 v26, v4

    move/from16 v23, v4

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v26}, LX/0d5c;->A02(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7e07bd07

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_f
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_0
.end method
