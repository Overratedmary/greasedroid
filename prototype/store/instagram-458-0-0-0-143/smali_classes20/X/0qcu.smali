.class public final LX/0qcu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qcu;->$t:I

    iput-object p2, p0, LX/0qcu;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qcu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 57

    move-object/from16 v3, p0

    iget v1, v3, LX/0qcu;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0qcu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SLD;

    iget-object v7, v0, LX/0SLD;->A01:LX/0GAb;

    iget-object v0, v3, LX/0qcu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0GAb;->A06:LX/00f7;

    iget-object v3, v7, LX/0GAb;->A02:LX/06oj;

    iget-object v2, v7, LX/0GAb;->A04:LX/00I0;

    const/4 v9, 0x0

    new-instance v8, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    invoke-direct/range {v8 .. v29}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x6fe6b6ce

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/016M;

    invoke-direct {v1, v0}, LX/016M;-><init>(LX/08lS;)V

    iget-object v0, v7, LX/0GAb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00f7;->A03(Lcom/instagram/common/session/UserSession;LX/016M;)Z

    move-result v17

    sget-object v0, LX/01Ji;->A03:LX/01Ji;

    invoke-virtual {v0, v6}, LX/01Ji;->A02(Landroid/content/Context;)LX/01Jj;

    move-result-object v15

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v18, 0x1

    new-instance v13, LX/00u5;

    move-object v14, v8

    move/from16 v19, v18

    invoke-direct/range {v13 .. v19}, LX/00u5;-><init>(Lcom/instagram/search/common/analytics/SearchContext;LX/01Jj;Ljava/lang/Integer;ZZZ)V

    iget-object v1, v7, LX/0GAb;->A03:LX/0Mar;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Oi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v7, LX/0GAb;->A05:LX/00uZ;

    move-object v15, v9

    move/from16 v17, v5

    move-object v7, v4

    move-object v8, v6

    move-object v9, v3

    move-object v10, v1

    move-object v11, v2

    move-object v12, v0

    move/from16 v16, v5

    invoke-virtual/range {v7 .. v17}, LX/00f7;->A08(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;LX/00u5;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Ljb;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0qcu;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DW;

    iget-object v0, v0, LX/09DW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nlp;

    iget-object v2, v3, LX/0qcu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dOR;

    iget-object v1, v2, LX/0dOR;->A00:LX/04Ic;

    iget-object v3, v2, LX/0dOR;->A01:LX/09QR;

    const/4 v5, 0x0

    invoke-static {v5, v1, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v7, v0, LX/0Nlp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0Nlp;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v1, v7, v0}, LX/02yz;->A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v2, v1, LX/04Ic;->A14:Z

    if-eqz v2, :cond_b

    invoke-virtual {v1}, LX/04Ic;->A0J()LX/0Nek;

    move-result-object v2

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v47

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v50

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0Nek;->B7K()LX/10iz;

    move-result-object v12

    invoke-static {v2}, LX/0gfZ;->A02(LX/0Nek;)LX/11yd;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/11yd;->B6i()J

    move-result-wide v53

    sget-object v36, LX/0DBV;->A00:LX/0DBV;

    iget-object v11, v0, LX/0Nlp;->A02:LX/0Mar;

    sget-object v37, LX/0Ejk;->A0N:LX/0Ejk;

    sget-object v2, LX/0egC;->A00:LX/0nbu;

    invoke-virtual {v1, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0egC;

    invoke-virtual {v3}, LX/09QR;->A0K()I

    move-result v2

    int-to-long v8, v2

    iget-object v2, v0, LX/0Nlp;->A03:LX/01s8;

    invoke-virtual {v2}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v48

    iget-object v2, v0, LX/0Nlp;->A04:LX/071l;

    iget-object v10, v2, LX/071l;->A01:Ljava/lang/String;

    sget-object v38, LX/04p0;->A06:LX/04p0;

    if-eqz v12, :cond_9

    invoke-interface {v12}, LX/10iz;->BBD()Ljava/lang/String;

    move-result-object v51

    :goto_1
    iget-object v14, v1, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v14, :cond_3

    const/4 v15, 0x0

    new-instance v14, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    invoke-direct/range {v14 .. v35}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_3
    sget-object v2, LX/0ByK;->A00:LX/0OJM;

    invoke-virtual {v1, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ByK;

    invoke-static {v2}, LX/018c;->A03(LX/0ByK;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    sget-object v6, LX/0ByR;->A00:LX/0ByR;

    invoke-virtual {v1}, LX/04Ic;->A0J()LX/0Nek;

    move-result-object v3

    if-eqz v3, :cond_8

    const v4, -0x66c22117

    const-string v2, "itas-android"

    invoke-interface {v3, v4, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0Bya;

    invoke-direct {v2, v3}, LX/0Bya;-><init>(LX/08lS;)V

    :goto_2
    invoke-virtual {v6, v2}, LX/0ByR;->A01(LX/0Bya;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    const/16 v43, 0x0

    move-object/from16 v42, v14

    move-object/from16 v46, v43

    move-object/from16 v49, v10

    move-object/from16 v52, v43

    move-wide/from16 v55, v8

    move-object/from16 v40, v11

    move-object/from16 v41, v7

    invoke-virtual/range {v36 .. v56}, LX/0DBV;->A0m(LX/0Ejk;LX/04p0;LX/0egC;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_4
    :goto_3
    iget-object v3, v0, LX/0Nlp;->A05:LX/071j;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/071j;->A03(LX/071j;Ljava/lang/Integer;)V

    iget-object v2, v0, LX/0Nlp;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0Nlp;->A06:LX/078b;

    invoke-virtual {v2, v1}, LX/078b;->A2A(LX/04Ic;)Z

    move-result v2

    xor-int/lit8 v26, v2, 0x1

    iget-object v6, v1, LX/04Ic;->A0t:Ljava/lang/String;

    invoke-static {}, LX/0D79;->A0b()LX/06SU;

    move-result-object v14

    iget-object v4, v0, LX/0Nlp;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0Nlp;->A07:Ljava/lang/String;

    if-nez v3, :cond_5

    invoke-virtual {v1}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v3

    :cond_5
    iget-object v2, v0, LX/0Nlp;->A08:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v2, v6

    :cond_6
    if-eqz v12, :cond_7

    invoke-interface {v12}, LX/10iz;->BBD()Ljava/lang/String;

    move-result-object v24

    :goto_4
    const/16 v16, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_1

    move-object v15, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v47

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v25, v50

    invoke-virtual/range {v14 .. v26}, LX/06SU;->A0B(Landroidx/fragment/app/FragmentActivity;LX/04p0;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_7
    const/16 v24, 0x0

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    const/16 v51, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v12, 0x0

    goto :goto_3

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, v3, LX/0qcu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v0, v3, LX/0qcu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mEf;

    invoke-static {v1, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0C(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0mEf;)V

    goto/16 :goto_6

    :cond_d
    iget-object v2, v3, LX/0qcu;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v1, v3, LX/0qcu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mEf;

    sget-object v0, LX/0hNO;->A03:LX/0hNO;

    invoke-static {v0, v2, v1}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0F(LX/0hNO;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0mEf;)Z

    goto/16 :goto_6

    :cond_e
    iget-object v2, v3, LX/0qcu;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-boolean v0, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0P:Z

    if-nez v0, :cond_13

    iget-object v1, v3, LX/0qcu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mEf;

    sget-object v0, LX/0hNO;->A02:LX/0hNO;

    invoke-static {v0, v2, v1}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0F(LX/0hNO;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0mEf;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0P:Z

    goto/16 :goto_6

    :cond_f
    iget-object v13, v3, LX/0qcu;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v2, v3, LX/0qcu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mEf;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v13, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0D4F;->A0p(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v2, :cond_13

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_13

    const/4 v5, 0x0

    invoke-static {v13, v5, v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A01(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0Sol;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v13}, LX/0D79;->A0Y(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0HGO;

    move-result-object v1

    const-string v0, "SERIES_PAGE_SHARE_TAP"

    invoke-static {v1, v3, v0}, LX/0HGO;->A07(LX/0HGO;LX/0Sol;Ljava/lang/String;)V

    :cond_10
    invoke-static {v13}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v0

    iget-object v0, v0, LX/0fKu;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qyG;

    invoke-static {v0}, LX/0kNz;->A00(LX/0qyG;)LX/0jML;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v3, v4, LX/0jML;->A01:LX/06oj;

    if-eqz v3, :cond_13

    const/16 v0, 0x38d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00jE;

    invoke-static {v3}, LX/0MOM;->A00(LX/06oj;)LX/0Dot;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00jE;->A0A(LX/0Dot;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    iget-object v3, v4, LX/0jML;->A01:LX/06oj;

    if-eqz v3, :cond_13

    const v0, 0x24026

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fDj;

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    const-string v1, "itas-android"

    const v0, 0x2d434d6e

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v15, LX/0e1J;

    invoke-direct {v15, v0}, LX/0e1J;-><init>(LX/08lS;)V

    sget-object v14, LX/07dm;->A1t:LX/07dm;

    invoke-static {v12}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v4, v2, LX/0mEf;->A0E:Ljava/lang/String;

    iget v3, v2, LX/0mEf;->A00:I

    iget-object v2, v2, LX/0mEf;->A06:Ljava/lang/String;

    if-lez v3, :cond_14

    const v0, 0x7f110087

    invoke-static {v1, v3, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v23

    :goto_5
    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-lez v0, :cond_11

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    move-object v1, v5

    :cond_12
    sget-object v19, LX/0bvr;->A04:LX/0bvr;

    new-instance v18, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    move-object/from16 v22, v2

    move-object/from16 v24, v1

    move/from16 v25, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    invoke-direct/range {v18 .. v25}, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;-><init>(LX/0bvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v17, v5

    invoke-virtual/range {v11 .. v20}, LX/0fDj;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;LX/0e1J;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    :cond_13
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const/16 v23, 0x0

    goto :goto_5
.end method
