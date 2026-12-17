.class public final LX/04Ic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0May;


# static fields
.field public static final A1A:LX/08Gn;

.field public static final A1B:Ljava/util/Set;

.field public static final A1C:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:LX/0YOK;

.field public A02:LX/08Gq;

.field public A03:LX/0Bly;

.field public A04:LX/0Xc4;

.field public A05:LX/0MD8;

.field public A06:LX/0taW;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public final A0a:I

.field public final A0b:J

.field public final A0c:LX/04c8;

.field public final A0d:LX/0May;

.field public final A0e:LX/0DIs;

.field public final A0f:LX/08Gp;

.field public final A0g:LX/0JyQ;

.field public final A0h:LX/06oj;

.field public final A0i:Lcom/instagram/model/mediatype/MediaType;

.field public final A0j:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A0k:LX/05jJ;

.field public final A0l:LX/02gl;

.field public final A0m:Ljava/lang/Boolean;

.field public final A0n:Ljava/lang/String;

.field public final A0o:Ljava/lang/String;

.field public final A0p:Ljava/lang/String;

.field public final A0q:Ljava/lang/String;

.field public final A0r:Ljava/lang/String;

.field public final A0s:Ljava/lang/String;

.field public final A0t:Ljava/lang/String;

.field public final A0u:Ljava/util/List;

.field public final A0v:Ljava/util/List;

.field public final A0w:Ljava/util/List;

.field public final A0x:Ljava/util/List;

.field public final A0y:Ljava/util/Set;

.field public final A0z:Z

.field public final A10:Z

.field public final A11:Z

.field public final A12:Z

.field public final A13:Z

.field public final A14:Z

.field public final A15:Z

.field public final A16:Z

.field public final A17:Z

.field public final A18:Z

.field public final A19:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/08Gn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04Ic;->A1A:LX/08Gn;

    sget-object v0, LX/04Id;->A02:LX/04Id;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/04Ic;->A1B:Ljava/util/Set;

    sget-object v1, LX/05cO;->A07:LX/05cO;

    sget-object v0, LX/05cO;->A09:LX/05cO;

    filled-new-array {v1, v0}, [LX/05cO;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/04Ic;->A1C:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 805306368
    sget-object v2, LX/08Gp;->A0n:LX/08Gp;

    .line 805306369
    .line 805306370
    const/4 v1, 0x0

    .line 805306371
    new-instance v0, LX/05NW;

    .line 805306372
    .line 805306373
    invoke-direct {v0, v2, v1, v1}, LX/05NW;-><init>(LX/08Gp;LX/06oj;Ljava/lang/String;)V

    .line 805306374
    .line 805306375
    .line 805306376
    invoke-direct {p0, v0, v1}, LX/04Ic;-><init>(LX/05NW;LX/06oj;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(LX/04c8;LX/0YOK;LX/0May;LX/0DIs;LX/08Gq;LX/08Gp;LX/0JyQ;LX/0Bly;LX/0MD8;LX/0taW;LX/06oj;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/search/common/analytics/SearchContext;LX/05jJ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZZZZZZZZZZZZZ)V
    .locals 2

    .line 269509045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269509046
    iput-object p3, p0, LX/04Ic;->A0d:LX/0May;

    .line 269509047
    move-object/from16 v0, p19

    iput-object v0, p0, LX/04Ic;->A0s:Ljava/lang/String;

    .line 269509048
    move-object/from16 v0, p20

    iput-object v0, p0, LX/04Ic;->A0p:Ljava/lang/String;

    .line 269509049
    move/from16 v0, p37

    iput-boolean v0, p0, LX/04Ic;->A15:Z

    .line 269509050
    move/from16 v0, p38

    iput-boolean v0, p0, LX/04Ic;->A13:Z

    .line 269509051
    iput-object p6, p0, LX/04Ic;->A0f:LX/08Gp;

    .line 269509052
    iput-object p11, p0, LX/04Ic;->A0h:LX/06oj;

    .line 269509053
    iput-object p12, p0, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    .line 269509054
    iput-object p1, p0, LX/04Ic;->A0c:LX/04c8;

    .line 269509055
    iput-object p4, p0, LX/04Ic;->A0e:LX/0DIs;

    .line 269509056
    move-object/from16 v0, p15

    iput-object v0, p0, LX/04Ic;->A0m:Ljava/lang/Boolean;

    .line 269509057
    move-object/from16 v0, p28

    iput-object v0, p0, LX/04Ic;->A0v:Ljava/util/List;

    .line 269509058
    move-object/from16 v0, p21

    iput-object v0, p0, LX/04Ic;->A0t:Ljava/lang/String;

    .line 269509059
    move-object/from16 v0, p22

    iput-object v0, p0, LX/04Ic;->A0r:Ljava/lang/String;

    .line 269509060
    move-wide/from16 v0, p35

    iput-wide v0, p0, LX/04Ic;->A0b:J

    .line 269509061
    move-object/from16 v0, p14

    iput-object v0, p0, LX/04Ic;->A0k:LX/05jJ;

    .line 269509062
    move-object/from16 v0, p23

    iput-object v0, p0, LX/04Ic;->A0q:Ljava/lang/String;

    .line 269509063
    move-object/from16 v0, p24

    iput-object v0, p0, LX/04Ic;->A0o:Ljava/lang/String;

    .line 269509064
    move/from16 v0, p39

    iput-boolean v0, p0, LX/04Ic;->A10:Z

    .line 269509065
    move/from16 v0, p40

    iput-boolean v0, p0, LX/04Ic;->A18:Z

    .line 269509066
    move/from16 v0, p41

    iput-boolean v0, p0, LX/04Ic;->A17:Z

    .line 269509067
    move/from16 v0, p33

    iput v0, p0, LX/04Ic;->A0a:I

    .line 269509068
    iput-object p7, p0, LX/04Ic;->A0g:LX/0JyQ;

    .line 269509069
    move-object/from16 v0, p29

    iput-object v0, p0, LX/04Ic;->A0w:Ljava/util/List;

    .line 269509070
    move/from16 v0, p42

    iput-boolean v0, p0, LX/04Ic;->A0z:Z

    .line 269509071
    move-object/from16 v0, p30

    iput-object v0, p0, LX/04Ic;->A0x:Ljava/util/List;

    .line 269509072
    iput-object p13, p0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    .line 269509073
    move-object/from16 v0, p31

    iput-object v0, p0, LX/04Ic;->A0M:Ljava/util/List;

    .line 269509074
    move-object/from16 v0, p32

    iput-object v0, p0, LX/04Ic;->A0L:Ljava/util/List;

    .line 269509075
    move-object/from16 v0, p16

    iput-object v0, p0, LX/04Ic;->A08:Ljava/lang/Integer;

    .line 269509076
    move-object/from16 v0, p17

    iput-object v0, p0, LX/04Ic;->A09:Ljava/lang/Integer;

    .line 269509077
    move-object/from16 v0, p18

    iput-object v0, p0, LX/04Ic;->A0A:Ljava/lang/Long;

    .line 269509078
    move-object/from16 v0, p25

    iput-object v0, p0, LX/04Ic;->A0K:Ljava/lang/String;

    .line 269509079
    move/from16 v0, p43

    iput-boolean v0, p0, LX/04Ic;->A0W:Z

    .line 269509080
    iput-object p8, p0, LX/04Ic;->A03:LX/0Bly;

    .line 269509081
    move/from16 v0, p44

    iput-boolean v0, p0, LX/04Ic;->A0O:Z

    .line 269509082
    move/from16 v0, p34

    iput v0, p0, LX/04Ic;->A00:I

    .line 269509083
    iput-object p5, p0, LX/04Ic;->A02:LX/08Gq;

    .line 269509084
    move/from16 v0, p45

    iput-boolean v0, p0, LX/04Ic;->A0N:Z

    .line 269509085
    move-object/from16 v0, p26

    iput-object v0, p0, LX/04Ic;->A0n:Ljava/lang/String;

    .line 269509086
    move/from16 v0, p46

    iput-boolean v0, p0, LX/04Ic;->A0V:Z

    .line 269509087
    move/from16 v0, p47

    iput-boolean v0, p0, LX/04Ic;->A0P:Z

    .line 269509088
    move-object/from16 v0, p27

    iput-object v0, p0, LX/04Ic;->A0J:Ljava/lang/String;

    .line 269509089
    iput-object p9, p0, LX/04Ic;->A05:LX/0MD8;

    .line 269509090
    move/from16 v0, p48

    iput-boolean v0, p0, LX/04Ic;->A12:Z

    .line 269509091
    move/from16 v0, p49

    iput-boolean v0, p0, LX/04Ic;->A11:Z

    .line 269509092
    move/from16 v0, p50

    iput-boolean v0, p0, LX/04Ic;->A16:Z

    .line 269509093
    iput-object p2, p0, LX/04Ic;->A01:LX/0YOK;

    .line 269509094
    iput-object p10, p0, LX/04Ic;->A06:LX/0taW;

    .line 269509095
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/04Ic;->A0u:Ljava/util/List;

    .line 269509096
    invoke-interface {p3}, LX/0Lxd;->EaW()Z

    move-result v0

    iput-boolean v0, p0, LX/04Ic;->A19:Z

    if-eqz p11, :cond_1

    .line 269509097
    iget-object v0, p11, LX/06oj;->A09:LX/06ot;

    .line 269509098
    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    .line 269509099
    :goto_0
    iput-object v0, p0, LX/04Ic;->A0l:LX/02gl;

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    const/4 v0, 0x1

    .line 269509100
    :cond_0
    iput-boolean v0, p0, LX/04Ic;->A14:Z

    .line 269509101
    iget-object v0, p0, LX/04Ic;->A0d:LX/0May;

    invoke-interface {v0}, LX/0Lxd;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 269509102
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/04Ic;->A0y:Ljava/util/Set;

    return-void

    .line 269509103
    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 269509104
    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(LX/05NW;LX/06oj;)V
    .locals 51

    .line 537944561
    const/4 v1, 0x0

    .line 537944562
    const/16 v33, 0x0

    .line 537944563
    move-object/from16 v3, p1

    iget-object v6, v3, LX/05NW;->A00:LX/08Gp;

    .line 537944564
    const-wide/16 v35, 0x0

    .line 537944565
    sget-object v14, LX/05jJ;->A08:LX/05jJ;

    .line 537944566
    sget-object v5, LX/08Gq;->A07:LX/08Gq;

    const/16 v46, 0x1

    .line 537944567
    move-object/from16 v0, p0

    move-object/from16 v11, p2

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move/from16 v34, v33

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v39, v33

    move/from16 v40, v33

    move/from16 v41, v33

    move/from16 v42, v33

    move/from16 v43, v33

    move/from16 v44, v33

    move/from16 v45, v33

    move/from16 v47, v33

    move/from16 v48, v33

    move/from16 v49, v33

    move/from16 v50, v33

    invoke-direct/range {v0 .. v50}, LX/04Ic;-><init>(LX/04c8;LX/0YOK;LX/0May;LX/0DIs;LX/08Gq;LX/08Gp;LX/0JyQ;LX/0Bly;LX/0MD8;LX/0taW;LX/06oj;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/search/common/analytics/SearchContext;LX/05jJ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZZZZZZZZZZZZZ)V

    .line 537944568
    return-void
.end method

.method public constructor <init>(LX/0May;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V
    .locals 33

    move-object/from16 v32, p1

    invoke-interface/range {v32 .. v32}, LX/0May;->ClN()Ljava/lang/String;

    move-result-object v28

    invoke-interface/range {v32 .. v32}, LX/0May;->CEU()Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {v32 .. v32}, LX/0Lxd;->EVj()Z

    move-result v26

    invoke-interface/range {v32 .. v32}, LX/0Lxd;->ERH()Z

    move-result v25

    invoke-interface/range {v32 .. v32}, LX/0May;->Dop()LX/08Gp;

    move-result-object v12

    invoke-interface/range {v32 .. v32}, LX/0May;->CX8()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v24

    invoke-interface/range {v32 .. v32}, LX/0May;->Bz5()LX/04c8;

    move-result-object v23

    invoke-interface/range {v32 .. v32}, LX/0May;->BKW()LX/0DIs;

    move-result-object v22

    invoke-interface/range {v32 .. v32}, LX/0May;->Bgp()Ljava/lang/Boolean;

    move-result-object v21

    invoke-interface/range {v32 .. v32}, LX/0May;->CBu()Ljava/util/List;

    move-result-object v20

    const/4 v1, 0x0

    move-object/from16 v13, p2

    if-eqz p2, :cond_0

    iget-object v3, v13, LX/06oj;->A09:LX/06ot;

    iget-object v0, v3, LX/06ot;->A7M:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v3, LX/06ot;->A7P:Ljava/lang/String;

    move-object/from16 v30, v0

    invoke-static {v13}, LX/00sX;->A00(LX/08lS;)LX/00sY;

    move-result-object v0

    const v2, -0x29aefbd6

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    move-object/from16 v31, v1

    move-object/from16 v30, v1

    const-wide/16 v4, 0x0

    sget-object v11, LX/05jJ;->A08:LX/05jJ;

    goto :goto_1

    :cond_1
    const v0, -0x2661f555

    invoke-interface {v2, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    iget-object v0, v3, LX/06ot;->A6e:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05jJ;->A00(Ljava/lang/String;)LX/05jJ;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    sget-object v11, LX/05jJ;->A08:LX/05jJ;

    :cond_3
    :goto_1
    if-eqz p2, :cond_f

    iget-object v0, v13, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7L:Ljava/lang/String;

    move-object/from16 v29, v0

    invoke-static {v13}, LX/04Ie;->A00(LX/08lS;)LX/04If;

    move-result-object v0

    invoke-static {v0}, LX/04Ig;->A00(LX/04If;)Ljava/lang/String;

    move-result-object v19

    :goto_2
    invoke-interface/range {v32 .. v32}, LX/0May;->E8h()Z

    move-result v18

    if-eqz p2, :cond_a

    iget-object v0, v13, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A4S:Ljava/lang/Boolean;

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v32 .. v32}, LX/0May;->Dop()LX/08Gp;

    move-result-object v2

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v2, v0, :cond_a

    :goto_3
    iget-object v0, v13, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A53:Ljava/lang/Boolean;

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v32 .. v32}, LX/0May;->Dop()LX/08Gp;

    move-result-object v2

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v2, v0, :cond_b

    :goto_4
    iget-object v0, v13, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A60:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_5
    iget-object v0, v13, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2i:LX/0Nek;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Nek;->DxL()LX/0udf;

    move-result-object v2

    if-eqz v2, :cond_d

    const v3, 0x57dd27a

    const-string/jumbo v0, "itas-android"

    invoke-interface {v2, v3, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0JyQ;

    invoke-direct {v7, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    const-string/jumbo v6, "itas-android"

    const v3, 0x2d35321c

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v0, v3, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/02Db;

    invoke-direct {v0, v2, v13}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/02Dk;->A00(LX/02Db;)Ljava/util/ArrayList;

    move-result-object v17

    iget-object v0, v13, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A2i:LX/0Nek;

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    invoke-interface {v2}, LX/0Nek;->BhG()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_6
    invoke-interface/range {v32 .. v32}, LX/0May;->DhW()Ljava/util/List;

    move-result-object v16

    sget-object v15, LX/08Gq;->A07:LX/08Gq;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x5

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v14, LX/04Ic;->A0d:LX/0May;

    move-object/from16 v0, v28

    iput-object v0, v14, LX/04Ic;->A0s:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v14, LX/04Ic;->A0p:Ljava/lang/String;

    move/from16 v0, v26

    iput-boolean v0, v14, LX/04Ic;->A15:Z

    move/from16 v0, v25

    iput-boolean v0, v14, LX/04Ic;->A13:Z

    iput-object v12, v14, LX/04Ic;->A0f:LX/08Gp;

    iput-object v13, v14, LX/04Ic;->A0h:LX/06oj;

    move-object/from16 v0, v24

    iput-object v0, v14, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v23

    iput-object v0, v14, LX/04Ic;->A0c:LX/04c8;

    move-object/from16 v0, v22

    iput-object v0, v14, LX/04Ic;->A0e:LX/0DIs;

    move-object/from16 v0, v21

    iput-object v0, v14, LX/04Ic;->A0m:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v14, LX/04Ic;->A0v:Ljava/util/List;

    move-object/from16 v0, v31

    iput-object v0, v14, LX/04Ic;->A0t:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v14, LX/04Ic;->A0r:Ljava/lang/String;

    iput-wide v4, v14, LX/04Ic;->A0b:J

    iput-object v11, v14, LX/04Ic;->A0k:LX/05jJ;

    move-object/from16 v0, v29

    iput-object v0, v14, LX/04Ic;->A0q:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/04Ic;->A0o:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v14, LX/04Ic;->A10:Z

    iput-boolean v10, v14, LX/04Ic;->A18:Z

    iput-boolean v9, v14, LX/04Ic;->A17:Z

    iput v8, v14, LX/04Ic;->A0a:I

    iput-object v7, v14, LX/04Ic;->A0g:LX/0JyQ;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/04Ic;->A0w:Ljava/util/List;

    iput-boolean v6, v14, LX/04Ic;->A0z:Z

    move-object/from16 v0, v16

    iput-object v0, v14, LX/04Ic;->A0x:Ljava/util/List;

    move-object/from16 v0, p3

    iput-object v0, v14, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v1, v14, LX/04Ic;->A0M:Ljava/util/List;

    iput-object v1, v14, LX/04Ic;->A0L:Ljava/util/List;

    iput-object v1, v14, LX/04Ic;->A08:Ljava/lang/Integer;

    iput-object v1, v14, LX/04Ic;->A09:Ljava/lang/Integer;

    move-object/from16 v0, p4

    iput-object v0, v14, LX/04Ic;->A0A:Ljava/lang/Long;

    iput-object v1, v14, LX/04Ic;->A0K:Ljava/lang/String;

    iput-boolean v3, v14, LX/04Ic;->A0W:Z

    iput-object v1, v14, LX/04Ic;->A03:LX/0Bly;

    iput-boolean v3, v14, LX/04Ic;->A0O:Z

    iput v3, v14, LX/04Ic;->A00:I

    iput-object v15, v14, LX/04Ic;->A02:LX/08Gq;

    iput-boolean v3, v14, LX/04Ic;->A0N:Z

    iput-object v1, v14, LX/04Ic;->A0n:Ljava/lang/String;

    iput-boolean v2, v14, LX/04Ic;->A0V:Z

    iput-boolean v3, v14, LX/04Ic;->A0P:Z

    iput-object v1, v14, LX/04Ic;->A0J:Ljava/lang/String;

    iput-object v1, v14, LX/04Ic;->A05:LX/0MD8;

    iput-boolean v3, v14, LX/04Ic;->A12:Z

    iput-boolean v3, v14, LX/04Ic;->A11:Z

    iput-boolean v3, v14, LX/04Ic;->A16:Z

    iput-object v1, v14, LX/04Ic;->A01:LX/0YOK;

    iput-object v1, v14, LX/04Ic;->A06:LX/0taW;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v14, LX/04Ic;->A0u:Ljava/util/List;

    invoke-interface/range {v32 .. v32}, LX/0Lxd;->EaW()Z

    move-result v0

    iput-boolean v0, v14, LX/04Ic;->A19:Z

    if-eqz p2, :cond_9

    iget-object v0, v13, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    :goto_7
    iput-object v0, v14, LX/04Ic;->A0l:LX/02gl;

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v14, LX/04Ic;->A14:Z

    iget-object v0, v14, LX/04Ic;->A0d:LX/0May;

    invoke-interface {v0}, LX/0Lxd;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v14, LX/04Ic;->A0y:Ljava/util/Set;

    invoke-interface/range {v32 .. v32}, LX/0May;->BKM()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v14, LX/04Ic;->A0u:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    if-eqz p2, :cond_12

    const-string/jumbo v1, "itas-android"

    const v0, -0x37d94ffe

    invoke-virtual {v13, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00H9;

    invoke-direct {v0, v1}, LX/00H9;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4988a9f2

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v4, :cond_7

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    if-eqz p2, :cond_b

    goto/16 :goto_3

    :cond_b
    const/4 v9, 0x0

    if-eqz p2, :cond_c

    goto/16 :goto_4

    :cond_c
    const/4 v8, 0x0

    if-eqz p2, :cond_d

    goto/16 :goto_5

    :cond_d
    move-object v7, v1

    if-nez p2, :cond_4

    move-object/from16 v17, v1

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_f
    move-object/from16 v29, v1

    move-object/from16 v19, v1

    goto/16 :goto_2

    :cond_10
    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :cond_11
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_12
    if-eqz p5, :cond_14

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tJ;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    :cond_13
    sget-object v0, LX/08Gq;->A04:LX/08Gq;

    invoke-virtual {v14, v0}, LX/04Ic;->A0r(LX/08Gq;)V

    return-void

    :cond_14
    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/00tJ;->A05:LX/00tJ;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/00tJ;->A03:LX/00tJ;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/00tJ;->A06:LX/00tJ;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/00tJ;->A04:LX/00tJ;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_15
    sget-object v0, LX/08Gq;->A03:LX/08Gq;

    :goto_a
    iput-object v0, v14, LX/04Ic;->A02:LX/08Gq;

    return-void

    :cond_16
    sget-object v0, LX/08Gq;->A05:LX/08Gq;

    goto :goto_a

    :cond_17
    sget-object v0, LX/08Gq;->A02:LX/08Gq;

    goto :goto_a

    :cond_18
    sget-object v0, LX/08Gq;->A04:LX/08Gq;

    goto :goto_a

    :cond_19
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic A00(LX/0May;LX/04Ic;LX/0JyQ;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;IIZZZZ)LX/04Ic;
    .locals 72

    move/from16 v63, p8

    move/from16 v64, p9

    move/from16 v65, p10

    move/from16 v29, p7

    move-object/from16 v24, p2

    move-object/from16 v23, p4

    move-object/from16 v28, p3

    and-int/lit8 v0, p5, 0x1

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04Ic;->A0d:LX/0May;

    move-object/from16 p0, v0

    :cond_0
    iget-object v0, v1, LX/04Ic;->A0s:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/04Ic;->A0p:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-boolean v0, v1, LX/04Ic;->A15:Z

    move/from16 v55, v0

    iget-boolean v0, v1, LX/04Ic;->A13:Z

    move/from16 v54, v0

    iget-object v0, v1, LX/04Ic;->A0f:LX/08Gp;

    move-object/from16 v71, v0

    iget-object v0, v1, LX/04Ic;->A0h:LX/06oj;

    move-object/from16 v70, v0

    iget-object v0, v1, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v69, v0

    iget-object v0, v1, LX/04Ic;->A0c:LX/04c8;

    move-object/from16 v68, v0

    iget-object v0, v1, LX/04Ic;->A0e:LX/0DIs;

    move-object/from16 v67, v0

    iget-object v0, v1, LX/04Ic;->A0m:Ljava/lang/Boolean;

    move-object/from16 v66, v0

    iget-object v0, v1, LX/04Ic;->A0v:Ljava/util/List;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/04Ic;->A0t:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/04Ic;->A0r:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-wide v2, v1, LX/04Ic;->A0b:J

    move-wide/from16 v52, v2

    iget-object v7, v1, LX/04Ic;->A0k:LX/05jJ;

    iget-object v0, v1, LX/04Ic;->A0q:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/04Ic;->A0o:Ljava/lang/String;

    move-object/from16 v30, v0

    const/high16 v0, 0x40000

    and-int v0, p5, v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/04Ic;->A10:Z

    move/from16 v29, v0

    :cond_1
    iget-boolean v0, v1, LX/04Ic;->A18:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/04Ic;->A17:Z

    move/from16 v26, v0

    iget v0, v1, LX/04Ic;->A0a:I

    move/from16 v25, v0

    const/high16 v0, 0x400000

    and-int v0, p5, v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/04Ic;->A0g:LX/0JyQ;

    move-object/from16 v24, v0

    :cond_2
    const/high16 v0, 0x800000

    and-int v0, p5, v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/04Ic;->A0w:Ljava/util/List;

    move-object/from16 v23, v0

    :cond_3
    iget-boolean v0, v1, LX/04Ic;->A0z:Z

    move/from16 v22, v0

    iget-object v0, v1, LX/04Ic;->A0x:Ljava/util/List;

    move-object/from16 v21, v0

    const/high16 v0, 0x4000000

    and-int p5, p5, v0

    if-eqz p5, :cond_4

    iget-object v0, v1, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v28, v0

    :cond_4
    iget-object v0, v1, LX/04Ic;->A0M:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/04Ic;->A0L:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/04Ic;->A08:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/04Ic;->A09:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/04Ic;->A0A:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/04Ic;->A0K:Ljava/lang/String;

    iget-boolean v13, v1, LX/04Ic;->A0W:Z

    iget-object v12, v1, LX/04Ic;->A03:LX/0Bly;

    iget-boolean v11, v1, LX/04Ic;->A0O:Z

    iget v10, v1, LX/04Ic;->A00:I

    iget-object v9, v1, LX/04Ic;->A02:LX/08Gq;

    iget-boolean v8, v1, LX/04Ic;->A0N:Z

    iget-object v6, v1, LX/04Ic;->A0n:Ljava/lang/String;

    iget-boolean v5, v1, LX/04Ic;->A0V:Z

    iget-boolean v4, v1, LX/04Ic;->A0P:Z

    iget-object v3, v1, LX/04Ic;->A0J:Ljava/lang/String;

    iget-object v2, v1, LX/04Ic;->A05:LX/0MD8;

    move/from16 v15, p6

    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/04Ic;->A12:Z

    move/from16 v63, v0

    :cond_5
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/04Ic;->A11:Z

    move/from16 v64, v0

    :cond_6
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/04Ic;->A16:Z

    move/from16 v65, v0

    :cond_7
    iget-object v0, v1, LX/04Ic;->A01:LX/0YOK;

    iget-object v1, v1, LX/04Ic;->A06:LX/0taW;

    invoke-static/range {p0 .. p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v71 .. v71}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v15, 0xf

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v15, 0x25

    invoke-static {v9, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/04Ic;

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v16

    move-object/from16 v39, v30

    move-object/from16 v40, v14

    move-object/from16 v41, v6

    move-object/from16 v42, v3

    move-object/from16 v44, v23

    move-object/from16 v45, v21

    move-object/from16 v46, v20

    move-object/from16 v47, v19

    move/from16 v48, v25

    move/from16 v49, v10

    move-wide/from16 v50, v52

    move/from16 v52, v55

    move/from16 v53, v54

    move/from16 v54, v29

    move/from16 v55, v27

    move/from16 v56, v26

    move/from16 v57, v22

    move/from16 v58, v13

    move/from16 v59, v11

    move/from16 v60, v8

    move/from16 v61, v5

    move/from16 v62, v4

    move-object/from16 v16, v68

    move-object/from16 v17, v0

    move-object/from16 v18, p0

    move-object/from16 v19, v67

    move-object/from16 v20, v9

    move-object/from16 v21, v71

    move-object/from16 v22, v24

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v70

    move-object/from16 v27, v69

    move-object/from16 v29, v7

    move-object/from16 v30, v66

    invoke-direct/range {v15 .. v65}, LX/04Ic;-><init>(LX/04c8;LX/0YOK;LX/0May;LX/0DIs;LX/08Gq;LX/08Gp;LX/0JyQ;LX/0Bly;LX/0MD8;LX/0taW;LX/06oj;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/search/common/analytics/SearchContext;LX/05jJ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZZZZZZZZZZZZZ)V

    return-object v15
.end method

.method public static synthetic A01(LX/04Ic;)LX/04Ic;
    .locals 10

    const/4 v0, 0x0

    const/4 v5, -0x1

    const v6, 0x1ffff

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move v8, v7

    move v9, v7

    move p0, v7

    invoke-static/range {v0 .. v10}, LX/04Ic;->A00(LX/0May;LX/04Ic;LX/0JyQ;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;IIZZZZ)LX/04Ic;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/04Ic;LX/0JyQ;Lcom/instagram/search/common/analytics/SearchContext;I)LX/04Ic;
    .locals 8

    const/4 v0, 0x0

    const v6, 0x1ffff

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move-object v4, v0

    move p0, v7

    move p1, v7

    move p2, v7

    invoke-static/range {v0 .. v10}, LX/04Ic;->A00(LX/0May;LX/04Ic;LX/0JyQ;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;IIZZZZ)LX/04Ic;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string/jumbo v0, "www.meta.com"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "/affiliates/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return v2
.end method


# virtual methods
.method public final A04()F
    .locals 2

    sget-object v0, LX/0BkN;->A00:LX/0Kjf;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xf22f0c8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Im;

    invoke-direct {v0, v1}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00wD;->A00()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()Lcom/instagram/api/schemas/BroadcastIntf;
    .locals 1

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1K:LX/0MaI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MaI;->BEb()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;
    .locals 2

    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0O:LX/08Gp;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    iget-object v1, v0, LX/0KbN;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1a:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    return-object v0
.end method

.method public final A07()LX/0dYl;
    .locals 3

    iget-object v2, p0, LX/04Ic;->A0d:LX/0May;

    instance-of v1, v2, LX/0KpK;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0KpK;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0KpK;->A00:LX/0dYl;

    :cond_0
    return-object v0
.end method

.method public final A08()LX/0PxW;
    .locals 2

    iget-object v1, p0, LX/04Ic;->A0d:LX/0May;

    instance-of v0, v1, LX/05OE;

    if-eqz v0, :cond_0

    check-cast v1, LX/05OE;

    iget-object v0, v1, LX/05OE;->A00:LX/0PxW;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0KpL;

    if-eqz v0, :cond_1

    check-cast v1, LX/0KpL;

    iget-object v0, v1, LX/0KpL;->A00:LX/0PxW;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09()LX/0CdD;
    .locals 4

    iget-object v3, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v1, LX/08Gp;->A09:LX/08Gp;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string/jumbo v2, "null cannot be cast to non-null type com.instagram.clips.model.SponsoredClipsImpressionItem"

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/04Ic;->A0d:LX/0May;

    invoke-static {v1, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    check-cast v1, LX/0AK3;

    iget-object v0, v1, LX/0AK3;->A00:LX/0CdD;

    return-object v0

    :cond_2
    sget-object v1, LX/08Gp;->A0O:LX/08Gp;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iget-object v1, p0, LX/04Ic;->A0d:LX/0May;

    if-nez v0, :cond_4

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.clips.model.MultiAdsClipsImpressionItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0AK4;

    iget-object v0, v1, LX/0AK4;->A01:LX/0CdD;

    return-object v0
.end method

.method public final A0A()LX/0CdD;
    .locals 4

    iget-object v0, p0, LX/04Ic;->A0y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CdD;

    iget-object v1, v0, LX/0CdD;->A04:Ljava/util/Set;

    sget-object v0, LX/04Id;->A04:LX/04Id;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0CdD;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0B()LX/0VwF;
    .locals 2

    sget-object v0, LX/0BkP;->A00:LX/08Ty;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BkP;

    if-eqz v1, :cond_0

    new-instance v0, LX/0VwF;

    invoke-direct {v0, v1}, LX/0VwF;-><init>(LX/0BkP;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0C()LX/04Ic;
    .locals 11

    const v6, 0x1bfff

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v5, -0x1

    move-object v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move v8, v7

    move v9, v7

    invoke-static/range {v0 .. v10}, LX/04Ic;->A00(LX/0May;LX/04Ic;LX/0JyQ;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;IIZZZZ)LX/04Ic;

    move-result-object v0

    return-object v0
.end method

.method public final A0D()LX/0OhA;
    .locals 2

    iget-object v1, p0, LX/04Ic;->A0d:LX/0May;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.clips.model.MidcardClipsImpressionItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0KpH;

    iget-object v0, v1, LX/0KpH;->A01:LX/0OhA;

    return-object v0
.end method

.method public final A0E()LX/0IAR;
    .locals 3

    iget-object v2, p0, LX/04Ic;->A0d:LX/0May;

    instance-of v1, v2, LX/05NX;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/05NX;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/05NX;->A00:LX/0IAR;

    :cond_0
    return-object v0
.end method

.method public final A0F()LX/0AK4;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/04Ic;->A0d:LX/0May;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.clips.model.MultiAdsClipsImpressionItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0AK4;

    return-object v1
.end method

.method public final A0G()LX/0Bk0;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/04Ic;->A0d:LX/0May;

    instance-of v1, v2, LX/0KpJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0KpJ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0KpJ;->A01:LX/0Bk0;

    :cond_0
    return-object v0
.end method

.method public final A0H()LX/0YGa;
    .locals 3

    iget-object v2, p0, LX/04Ic;->A0d:LX/0May;

    instance-of v1, v2, LX/0O9a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0O9a;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0O9a;->A01:LX/0YGa;

    :cond_0
    return-object v0
.end method

.method public final A0I()LX/0MNi;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/04Ic;->A0d:LX/0May;

    instance-of v1, v2, LX/0KpM;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0KpM;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0KpM;->A01:LX/0MNi;

    :cond_0
    return-object v0
.end method

.method public final A0J()LX/0Nek;
    .locals 1

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2i:LX/0Nek;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0K()LX/06oj;
    .locals 2

    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0P:LX/08Gp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Gp;->A0F:LX/08Gp;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/04Ic;->A0d:LX/0May;

    instance-of v0, v0, LX/0CeA;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    return-object v0
.end method

.method public final A0L(Ljava/lang/Integer;)LX/06oj;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0M()LX/06oe;
    .locals 1

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0N()LX/0Fp5;
    .locals 6

    sget-object v0, LX/0BkO;->A00:LX/0Kjg;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x36ba5ee

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x1d2d1d14

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x3d69740d

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Fp5;->A00(Ljava/lang/Integer;)LX/0Fp5;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/08x8;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/08x9;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/08xD;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0O()LX/05eX;
    .locals 4

    iget-object v3, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v1, LX/08Gp;->A09:LX/08Gp;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string/jumbo v2, "null cannot be cast to non-null type com.instagram.clips.model.SponsoredClipsImpressionItem"

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/04Ic;->A0d:LX/0May;

    invoke-static {v1, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    check-cast v1, LX/0AK3;

    iget-object v0, v1, LX/0AK3;->A01:LX/05eX;

    return-object v0

    :cond_2
    sget-object v1, LX/08Gp;->A0O:LX/08Gp;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iget-object v1, p0, LX/04Ic;->A0d:LX/0May;

    if-nez v0, :cond_4

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.clips.model.MultiAdsClipsImpressionItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0AK4;

    iget-object v0, v1, LX/0AK4;->A05:LX/05eX;

    return-object v0
.end method

.method public final A0P()LX/0Hhs;
    .locals 2

    iget-object v1, p0, LX/04Ic;->A0d:LX/0May;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.clips.model.QPMidcardImpressionItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Osr;

    iget-object v0, v1, LX/0Osr;->A01:LX/0Hhs;

    return-object v0
.end method

.method public final A0Q()LX/06jL;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/04Ic;->A0d:LX/0May;

    instance-of v1, v2, LX/0AK3;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0AK3;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0AK3;->A02:LX/06jL;

    :cond_0
    return-object v0
.end method

.method public final A0R(Ljava/lang/Integer;)LX/00wH;
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0FIN;->A00:LX/0FIk;

    invoke-virtual {p0, v0, v1}, LX/04Ic;->A0Z(LX/0Qll;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FIN;

    if-nez v2, :cond_1

    :cond_0
    sget-object v0, LX/0FIN;->A00:LX/0FIk;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FIN;

    :cond_1
    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x2

    new-instance v1, LX/08Hi;

    invoke-direct {v1, v0}, LX/08Hi;-><init>(I)V

    const v0, 0x219ef8d3

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/0FIN;->A09()LX/0AB8;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AB8;->A09()LX/08xN;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01s2;->A08:LX/01s2;

    const v0, -0x31cec423

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/01s2;->A06:LX/01s2;

    if-ne v1, v0, :cond_3

    const v0, -0x4a51037f

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07S7;

    invoke-direct {v0, v1}, LX/07S7;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00tX;->A02(LX/07S7;)LX/00wH;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    const v0, -0x32768fa3

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Ih;

    invoke-direct {v0, v1}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v0, v3, v3}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v3
.end method

.method public final A0S()Ljava/lang/Boolean;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0T()Ljava/lang/Integer;
    .locals 3

    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0N:LX/08Gp;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v0

    iget-object v0, v0, LX/0OhA;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0Bz5;->A00:LX/0Bz6;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x8

    new-instance v1, LX/0BRH;

    invoke-direct {v1, v0}, LX/0BRH;-><init>(I)V

    const v0, -0x1be79aee

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0U()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01Cg;->A00(LX/08lS;)LX/01Ch;

    move-result-object v0

    invoke-static {v0}, LX/01Ci;->A00(LX/01Ch;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0V()Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p0}, LX/04Ic;->A1F()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    iget-object v0, v0, LX/0KbN;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05eX;

    iget-object v1, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {p0}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A01:LX/0CdD;

    iget-object v0, v0, LX/0CdD;->A03:LX/05eX;

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    return-object v1

    :cond_2
    return-object v4
.end method

.method public final A0W()Ljava/lang/Integer;
    .locals 2

    sget-object v0, LX/0FdH;->A00:LX/0FdI;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2f83c8f4

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0X()Ljava/lang/Long;
    .locals 2

    sget-object v0, LX/0CgA;->A00:LX/0CgB;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CgA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CgA;->A09()LX/0AB7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2bf37a68

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/04Ic;->A1I()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IAR;->A0H:Ljava/lang/Long;

    :cond_1
    return-object v0

    :cond_2
    return-object v1
.end method

.method public final A0Y(LX/0Qll;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Z(LX/0Qll;I)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04Ic;->A0L(Ljava/lang/Integer;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0a()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/01m2;->A00:LX/01m3;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01m2;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00p9;->A0K(LX/01m2;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0c()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v2}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/08Gp;->A0O:LX/08Gp;

    if-ne v2, v0, :cond_1

    iget-object v1, p0, LX/04Ic;->A0d:LX/0May;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.clips.model.MultiAdsClipsImpressionItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0AK4;

    iget-object v0, v1, LX/0AK4;->A03:LX/0KbN;

    iget-object v0, v0, LX/0KbN;->A01:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/08Gp;->A08:LX/08Gp;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/08Gp;->A0C:LX/08Gp;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/08Gp;->A04:LX/08Gp;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/08Gp;->A0A:LX/08Gp;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/08Gp;->A07:LX/08Gp;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/08Gp;->A03:LX/08Gp;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/08Gp;->A05:LX/08Gp;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/08Gp;->A0B:LX/08Gp;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/08Gp;->A06:LX/08Gp;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_cmc"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/04Ic;->A0d:LX/0May;

    invoke-interface {v0}, LX/0Lxd;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0d()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07di;->A00(LX/08lS;)LX/07dn;

    move-result-object v0

    invoke-static {v0}, LX/07do;->A00(LX/07dn;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0e()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0h()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0B1M;->A00:LX/0B1N;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x45

    new-instance v1, LX/0SY8;

    invoke-direct {v1, v0}, LX/0SY8;-><init>(I)V

    const v0, -0x5347089d

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/04Ic;->A0d:LX/0May;

    invoke-interface {v0}, LX/0Lxd;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v0
.end method

.method public final A0i()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0j()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/04Ic;->A0d:LX/0May;

    instance-of v0, v1, LX/0AK3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0AK3;

    iget-object v0, v1, LX/0AK3;->A00:LX/0CdD;

    :goto_0
    iget-object v0, v0, LX/0CdD;->A03:LX/05eX;

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0AK4;

    if-eqz v0, :cond_1

    check-cast v1, LX/0AK4;

    iget-object v0, v1, LX/0AK4;->A01:LX/0CdD;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0k()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0CxZ;->A00:LX/0Cxx;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CxZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CxZ;->A09()LX/0Ih9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final A0l()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/04Ic;->A0d:LX/0May;

    instance-of v0, v1, LX/0AK3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0AK3;

    iget-object v0, v1, LX/0AK3;->A01:LX/05eX;

    :goto_0
    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0AK4;

    if-eqz v0, :cond_1

    check-cast v1, LX/0AK4;

    iget-object v0, v1, LX/0AK4;->A05:LX/05eX;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0m()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05Af;->A00(LX/08lS;)LX/05Ai;

    move-result-object v0

    invoke-static {v0}, LX/05Aj;->A00(LX/05Ai;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final A0n(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e62000050f4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    sget-object v0, LX/0CpV;->A00:LX/0CpW;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0CpV;->A09()LX/0ABC;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ABC;->A09()LX/0ABB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ABB;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ce8b5a1

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    check-cast v2, LX/0AB9;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0AB9;->A09()LX/08xO;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x52968505

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/04Ic;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_2
    move-object v2, v4

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final A0o()Ljava/util/List;
    .locals 4

    iget-object v1, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_2
    return-object v3
.end method

.method public final A0p(LX/0Qll;)Ljava/util/List;
    .locals 3

    iget-object v1, p0, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-interface {p1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A0q()Ljava/util/Set;
    .locals 4

    iget-object v3, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v1, LX/08Gp;->A09:LX/08Gp;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string/jumbo v2, "null cannot be cast to non-null type com.instagram.clips.model.SponsoredClipsImpressionItem"

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/04Ic;->A0d:LX/0May;

    invoke-static {v1, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    check-cast v1, LX/0AK3;

    iget-object v0, v1, LX/0AK3;->A00:LX/0CdD;

    :goto_0
    iget-object v0, v0, LX/0CdD;->A04:Ljava/util/Set;

    return-object v0

    :cond_2
    sget-object v1, LX/08Gp;->A0O:LX/08Gp;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iget-object v1, p0, LX/04Ic;->A0d:LX/0May;

    if-nez v0, :cond_4

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.clips.model.MultiAdsClipsImpressionItem"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0AK4;

    iget-object v0, v1, LX/0AK4;->A01:LX/0CdD;

    goto :goto_0
.end method

.method public final A0r(LX/08Gq;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/04Ic;->A02:LX/08Gq;

    invoke-static {p1}, LX/08Gq;->A00(LX/08Gq;)LX/00tJ;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/04Ic;->A0Z:Z

    iget-object v3, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {v3, v4}, LX/06vl;->A1T(LX/06oj;LX/00tJ;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/09My;

    invoke-direct {v0, v1, v4, v3, v2}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v5}, LX/06xg;->A00(LX/06oj;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final A0s(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04Ic;->A0u:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/04Ic;->A0d:LX/0May;

    instance-of v0, v1, LX/0AK3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0AK3;

    iget-object v0, v1, LX/0AK3;->A01:LX/05eX;

    iget-object v0, v0, LX/05eX;->A09:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public final A0t()Z
    .locals 1

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8z:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0u()Z
    .locals 3

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019i;->A00(LX/08lS;)LX/019j;

    move-result-object v0

    invoke-static {v0}, LX/019k;->A00(LX/019j;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A0v()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/04Ic;->A17()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Ic;->A0d:LX/0May;

    instance-of v0, v1, LX/0AK3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0AK3;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/0AK3;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0w()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/04Ic;->A14()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04Ic;->A0c:LX/04c8;

    sget-object v0, LX/04c8;->A07:LX/04c8;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0x()Z
    .locals 4

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0QEO;->A00:LX/0ZBN;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QEO;

    invoke-static {v0}, LX/0Emx;->A02(LX/0QEO;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v3, LX/04Ii;->A0A:LX/04Ii;

    sget-object v2, LX/04Ii;->A06:LX/04Ii;

    sget-object v1, LX/04Ii;->A07:LX/04Ii;

    sget-object v0, LX/04Ii;->A03:LX/04Ii;

    filled-new-array {v3, v2, v1, v0}, [LX/04Ii;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0F5n;->A00:LX/0F6k;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0F5n;->A09()LX/0IhD;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Ii;->A0C:LX/04Ii;

    const v0, 0x68b1db1

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0y()Z
    .locals 3

    sget-object v0, LX/09QT;->A00:LX/09QU;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x2

    new-instance v1, LX/0SX8;

    invoke-direct {v1, v0}, LX/0SX8;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0z()Z
    .locals 1

    iget-object v0, p0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A10()Z
    .locals 2

    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0F:LX/08Gp;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A11()Z
    .locals 2

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p0, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A12()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p0, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A13()Z
    .locals 2

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p0, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Ic;->A0c:LX/04c8;

    sget-object v0, LX/04c8;->A08:LX/04c8;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A14()Z
    .locals 2

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p0, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/04Ic;->A0c:LX/04c8;

    sget-object v0, LX/04c8;->A08:LX/04c8;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04c8;->A04:LX/04c8;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04c8;->A09:LX/04c8;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04c8;->A0A:LX/04c8;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04c8;->A0D:LX/04c8;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04c8;->A0B:LX/04c8;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A15()Z
    .locals 2

    iget-object v0, p0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A09()LX/0CdD;

    move-result-object v0

    iget-object v1, v0, LX/0CdD;->A04:Ljava/util/Set;

    sget-object v0, LX/04Id;->A04:LX/04Id;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A16()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04Ic;->A0v:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04Ic;->A0c:LX/04c8;

    sget-object v0, LX/04c8;->A0C:LX/04c8;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A17()Z
    .locals 2

    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A08:LX/08Gp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Gp;->A0C:LX/08Gp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Gp;->A04:LX/08Gp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Gp;->A0A:LX/08Gp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Gp;->A07:LX/08Gp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Gp;->A03:LX/08Gp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Gp;->A05:LX/08Gp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Gp;->A0B:LX/08Gp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Gp;->A06:LX/08Gp;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A18()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v0, LX/0Ddx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A19()Z
    .locals 2

    iget-object v1, p0, LX/04Ic;->A0c:LX/04c8;

    sget-object v0, LX/04c8;->A09:LX/04c8;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04c8;->A0F:LX/04c8;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1A()Z
    .locals 4

    iget-object v1, p0, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/04Ic;->A0c:LX/04c8;

    sget-object v0, LX/04c8;->A04:LX/04c8;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A1J()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/04c8;->A09:LX/04c8;

    if-ne v1, v0, :cond_3

    :cond_1
    sget-object v0, LX/0Bkk;->A00:LX/0Kjh;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x31

    new-instance v0, LX/0T41;

    invoke-direct {v0, v1}, LX/0T41;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final A1B()Z
    .locals 1

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1C()Z
    .locals 2

    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A06:LX/08Gp;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1D()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A07:LX/08Gp;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1E()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A1F()Z
    .locals 2

    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0O:LX/08Gp;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1G()Z
    .locals 3

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A5v:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v1, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1H()Z
    .locals 3

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A5v:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v1, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1I()Z
    .locals 2

    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0P:LX/08Gp;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1J()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A08:LX/08Gp;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1K()Z
    .locals 2

    iget-object v1, p0, LX/04Ic;->A0c:LX/04c8;

    sget-object v0, LX/04c8;->A04:LX/04c8;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/04Ic;->A0v:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04c8;->A07:LX/04c8;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A1L()Z
    .locals 2

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A04:LX/04i3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4c0998d2

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A04:LX/04i3;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3514c771    # -7707719.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A1M()Z
    .locals 2

    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0A:LX/08Gp;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1N()Z
    .locals 2

    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0C:LX/08Gp;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1O()Z
    .locals 2

    sget-object v1, LX/0AUv;->A00:LX/0AUw;

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0AUw;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0AUv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0AUv;->A09()LX/0JyL;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A1P()Z
    .locals 1

    invoke-virtual {p0}, LX/04Ic;->A1B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A0z()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1Q()Z
    .locals 4

    iget-object v1, p0, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/04Ic;->A0c:LX/04c8;

    sget-object v0, LX/04c8;->A04:LX/04c8;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A1J()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/04c8;->A09:LX/04c8;

    if-ne v1, v0, :cond_3

    :cond_1
    sget-object v0, LX/0Bkk;->A00:LX/0Kjh;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x9

    new-instance v0, LX/0BRH;

    invoke-direct {v0, v1}, LX/0BRH;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final A1R()Z
    .locals 1

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1S()Z
    .locals 8

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v0, LX/0Ddx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v5, 0x1

    if-nez v0, :cond_8

    sget-object v0, LX/0CgA;->A00:LX/0CgB;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CgA;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0CgA;->A09()LX/0AB7;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0AB7;->A09()LX/08x7;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/06Fa;->A0D:LX/06Fa;

    const v0, 0x47d95ccb

    invoke-interface {v4, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_0
    sget-object v0, LX/06Fa;->A04:LX/06Fa;

    if-ne v2, v0, :cond_3

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v0, LX/0Obc;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v7

    :cond_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0AB7;->A09()LX/08x7;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/00vX;->A07:LX/00vX;

    const v0, -0x4f9a16c1

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_1
    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x1d7e3ebe

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    sget-object v0, LX/00vX;->A05:LX/00vX;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/00vX;->A06:LX/00vX;

    if-eq v2, v0, :cond_8

    const-string v0, "WATCH_AND_BROWSE"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "WATCH_AND_BROWSE_WITH_CHAINING"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_5
    move-object v2, v1

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_6
    move-object v3, v1

    :cond_7
    move-object v2, v1

    goto :goto_0

    :cond_8
    return v5
.end method

.method public final A1T(Lcom/instagram/common/session/UserSession;)Z
    .locals 14

    sget-object v0, LX/0Cqz;->A00:LX/0CrJ;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cqz;

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/0Cqz;->A00()LX/0IL0;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x54d07cd0

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual {v5}, LX/0Cqz;->A00()LX/0IL0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x337f0a7c    # -6.761168E7f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v2, v5, LX/06Sf;->A01:LX/08lS;

    const v0, -0x77325958

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v1, -0x24e5c11b

    const-string/jumbo v0, "itas-android"

    invoke-interface {v4, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v6

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0Cqy;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    move-object v8, p1

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    filled-new-array {v4, v1, v0}, [Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0Cqy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5}, LX/0Cqy;->A04(LX/0Cqz;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/02Ue;->A00(Lcom/instagram/common/session/UserSession;)LX/02Ue;

    move-result-object v0

    invoke-static {v0}, LX/02Ue;->A01(LX/02Ue;)Z

    move-result v1

    iget-object v0, v0, LX/02Ue;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_2

    const-wide v0, 0x810cc3000d48cfL

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    return v10

    :cond_2
    const-wide v0, 0x810cc3000c48ceL

    goto :goto_2

    :cond_3
    move-object v7, v9

    goto :goto_1

    :cond_4
    move-object v8, v9

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5}, LX/0Cqz;->A00()LX/0IL0;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x54d07cd0

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/0Cqz;->A00()LX/0IL0;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x337f0a7c    # -6.761168E7f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0Cqy;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/00lZ;->A07:LX/00lZ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x44

    new-instance v0, LX/0SY8;

    invoke-direct {v0, v1}, LX/0SY8;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    const-string v12, "Sanitize URL failed"

    const-string v13, ""

    invoke-static/range {v8 .. v13}, LX/0mwL;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return v3
.end method

.method public final A1U(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v3, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_1

    sget-object v2, LX/0CrU;->A00:LX/0CrU;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0CrV;

    invoke-direct {v0, v3}, LX/0CrV;-><init>(LX/08lS;)V

    invoke-virtual {v2, p1, v0, v1}, LX/0CrU;->A01(Lcom/instagram/common/session/UserSession;LX/0CrV;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ebc000052c6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final A1V(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0EIk;->A00:LX/0EIn;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x46

    new-instance v1, LX/0SY8;

    invoke-direct {v1, v0}, LX/0SY8;-><init>(I)V

    const v0, -0x34415862    # -2.49895E7f

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07oV;->A0K(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dc000034df2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final A1W(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/04Ic;->A0c:LX/04c8;

    sget-object v0, LX/04c8;->A0B:LX/04c8;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04c8;->A08:LX/04c8;

    if-ne v1, v0, :cond_1

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fb9000058c3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final A1X(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/01mW;->A0Q:LX/01mW;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/04Ic;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final BKM()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final BKW()LX/0DIs;
    .locals 1

    iget-object v0, p0, LX/04Ic;->A0e:LX/0DIs;

    return-object v0
.end method

.method public final Bgp()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/04Ic;->A0m:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Bin(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04Ic;->A0d:LX/0May;

    invoke-interface {v0, p1}, LX/0May;->Bin(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bz5()LX/04c8;
    .locals 1

    iget-object v0, p0, LX/04Ic;->A0c:LX/04c8;

    return-object v0
.end method

.method public final CBu()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/04Ic;->A0v:Ljava/util/List;

    return-object v0
.end method

.method public final CEU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04Ic;->A0p:Ljava/lang/String;

    return-object v0
.end method

.method public final CX8()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    iget-object v0, p0, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method

.method public final ClN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04Ic;->A0s:Ljava/lang/String;

    return-object v0
.end method

.method public final DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04Ic;->A0d:LX/0May;

    invoke-interface {v0, p1}, LX/0Lxd;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DhW()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/04Ic;->A0x:Ljava/util/List;

    return-object v0
.end method

.method public final Dop()LX/08Gp;
    .locals 1

    iget-object v0, p0, LX/04Ic;->A0f:LX/08Gp;

    return-object v0
.end method

.method public final synthetic E8h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ERH()Z
    .locals 1

    iget-boolean v0, p0, LX/04Ic;->A13:Z

    return v0
.end method

.method public final EVj()Z
    .locals 1

    iget-boolean v0, p0, LX/04Ic;->A15:Z

    return v0
.end method

.method public final EaW()Z
    .locals 1

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/04Ic;

    if-eqz v0, :cond_2

    check-cast p1, LX/04Ic;

    iget-object v0, p1, LX/04Ic;->A0d:LX/0May;

    invoke-interface {v0}, LX/0Lxd;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/04Ic;->A0d:LX/0May;

    invoke-interface {v0}, LX/0Lxd;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04Ic;->A0d:LX/0May;

    invoke-interface {v0}, LX/0Lxd;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04Ic;->A0d:LX/0May;

    invoke-interface {v0}, LX/0Lxd;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 52

    move-object/from16 v1, p0

    iget-object v15, v1, LX/04Ic;->A0d:LX/0May;

    iget-object v0, v1, LX/04Ic;->A0s:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v1, LX/04Ic;->A0p:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-boolean v0, v1, LX/04Ic;->A15:Z

    move/from16 v49, v0

    iget-boolean v0, v1, LX/04Ic;->A13:Z

    move/from16 v48, v0

    iget-object v0, v1, LX/04Ic;->A0f:LX/08Gp;

    move-object/from16 v47, v0

    iget-object v0, v1, LX/04Ic;->A0h:LX/06oj;

    move-object/from16 v46, v0

    iget-object v0, v1, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v45, v0

    iget-object v0, v1, LX/04Ic;->A0c:LX/04c8;

    move-object/from16 v44, v0

    iget-object v0, v1, LX/04Ic;->A0e:LX/0DIs;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/04Ic;->A0m:Ljava/lang/Boolean;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/04Ic;->A0v:Ljava/util/List;

    move-object/from16 v41, v0

    iget-object v0, v1, LX/04Ic;->A0t:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/04Ic;->A0r:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-wide v5, v1, LX/04Ic;->A0b:J

    iget-object v0, v1, LX/04Ic;->A0k:LX/05jJ;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/04Ic;->A0q:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/04Ic;->A0o:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-boolean v0, v1, LX/04Ic;->A10:Z

    move/from16 v35, v0

    iget-boolean v0, v1, LX/04Ic;->A18:Z

    move/from16 v34, v0

    iget-boolean v0, v1, LX/04Ic;->A17:Z

    move/from16 v33, v0

    iget v0, v1, LX/04Ic;->A0a:I

    move/from16 v32, v0

    iget-object v0, v1, LX/04Ic;->A0g:LX/0JyQ;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/04Ic;->A0w:Ljava/util/List;

    move-object/from16 v30, v0

    iget-boolean v0, v1, LX/04Ic;->A0z:Z

    move/from16 v29, v0

    iget-object v0, v1, LX/04Ic;->A0x:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/04Ic;->A0M:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/04Ic;->A0L:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/04Ic;->A08:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/04Ic;->A09:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/04Ic;->A0A:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/04Ic;->A0K:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v1, LX/04Ic;->A0W:Z

    move/from16 v20, v0

    iget-object v0, v1, LX/04Ic;->A03:LX/0Bly;

    move-object/from16 v19, v0

    iget-boolean v0, v1, LX/04Ic;->A0O:Z

    move/from16 v18, v0

    iget v0, v1, LX/04Ic;->A00:I

    move/from16 v17, v0

    iget-object v0, v1, LX/04Ic;->A02:LX/08Gq;

    move-object/from16 v16, v0

    iget-boolean v14, v1, LX/04Ic;->A0N:Z

    iget-object v13, v1, LX/04Ic;->A0n:Ljava/lang/String;

    iget-boolean v12, v1, LX/04Ic;->A0V:Z

    iget-boolean v11, v1, LX/04Ic;->A0P:Z

    iget-object v10, v1, LX/04Ic;->A0J:Ljava/lang/String;

    iget-object v9, v1, LX/04Ic;->A05:LX/0MD8;

    iget-boolean v8, v1, LX/04Ic;->A12:Z

    iget-boolean v7, v1, LX/04Ic;->A11:Z

    iget-boolean v4, v1, LX/04Ic;->A16:Z

    iget-object v3, v1, LX/04Ic;->A01:LX/0YOK;

    iget-object v2, v1, LX/04Ic;->A06:LX/0taW;

    const-string v0, "ClipsItem(content="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", organicTrackingToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v51

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", impressionToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v50

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isOrganicTrackable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v49

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isImpressionTrackable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v48

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v47

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", media="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v46

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x60

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v45

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", formatType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v44

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", carouselRenderingConfiguration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v43

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", directShare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v42

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", igExtendedProductInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v41

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x44

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mezqlToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", takenAtSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x62

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localVideoPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deeplinkAREffectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v35

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShownOnProfileGrid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isProfileGridControlEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", playCountValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewerInteractionSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", peopleTags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disableUseInCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", threads="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", directSenders="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", directSearchThreadMatches="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", directSearchSection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", directSearchUISectionPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientReceivedTimeMillis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPartOfMultiAds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inStreamItemConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eligibleForInStreamAdInsertion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", _customStartTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", _source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _isStreaming="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", _prefetchTriggerType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isItemAddedToDataSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasTriggeredRtiRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastRtiRefreshTriggerType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reinsertionMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEmptyPlaceholder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAdReservationGhost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPostSeriesContinuation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nextChapterTransitionInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taggedMediaChainCommand="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
