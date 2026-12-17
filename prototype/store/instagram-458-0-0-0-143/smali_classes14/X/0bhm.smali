.class public final LX/0bhm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:LX/00iI;

.field public final synthetic A06:LX/0ShJ;

.field public final synthetic A07:LX/0I1g;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/00aK;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/0ShJ;LX/0I1g;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V
    .locals 1

    iput-wide p11, p0, LX/0bhm;->A00:J

    iput-object p7, p0, LX/0bhm;->A07:LX/0I1g;

    iput-object p6, p0, LX/0bhm;->A06:LX/0ShJ;

    iput-object p1, p0, LX/0bhm;->A01:LX/00aK;

    iput-object p2, p0, LX/0bhm;->A02:LX/00iI;

    iput-object p8, p0, LX/0bhm;->A08:Ljava/util/List;

    iput-object p3, p0, LX/0bhm;->A04:LX/00iI;

    iput-object p4, p0, LX/0bhm;->A03:LX/00iI;

    iput-object p9, p0, LX/0bhm;->A0A:Ljava/util/List;

    iput-object p10, p0, LX/0bhm;->A09:Ljava/util/List;

    iput-object p5, p0, LX/0bhm;->A05:LX/00iI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v2, p1

    const/16 v16, 0x0

    check-cast v2, LX/0E9r;

    const/4 v15, 0x0

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-wide v7, v3, LX/0bhm;->A00:J

    iget-object v0, v3, LX/0bhm;->A07:LX/0I1g;

    move-object/from16 v17, v0

    iget-object v0, v3, LX/0bhm;->A06:LX/0ShJ;

    iget-object v12, v3, LX/0bhm;->A01:LX/00aK;

    iget-object v1, v3, LX/0bhm;->A02:LX/00iI;

    move-object/from16 v57, v1

    iget-object v13, v3, LX/0bhm;->A08:Ljava/util/List;

    iget-object v1, v3, LX/0bhm;->A04:LX/00iI;

    move-object/from16 v56, v1

    iget-object v1, v3, LX/0bhm;->A03:LX/00iI;

    move-object/from16 v55, v1

    iget-object v1, v3, LX/0bhm;->A0A:Ljava/util/List;

    move-object/from16 v54, v1

    iget-object v1, v3, LX/0bhm;->A09:Ljava/util/List;

    move-object/from16 v53, v1

    iget-object v9, v3, LX/0bhm;->A05:LX/00iI;

    sget-object v14, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v5

    sget-object v41, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/16 v46, 0x0

    invoke-static {v14, v1}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v2}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v1

    iget-object v11, v0, LX/0ShJ;->A07:Ljava/lang/String;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/0E9r;->A02(LX/0E9r;)LX/0Qu3;

    move-result-object v6

    sget-object v10, LX/01Wj;->A05:LX/01Wj;

    const/high16 v4, 0x40800000    # 4.0f

    iget-object v3, v6, LX/06Tk;->A02:LX/00ZX;

    invoke-virtual {v3, v4}, LX/00ZX;->A01(F)I

    move-result v3

    invoke-virtual {v6, v10, v3}, LX/06Tk;->A0J(LX/01Wj;I)V

    invoke-virtual {v6, v11}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-static {}, LX/0BRE;->A0V()LX/04wt;

    move-result-object v3

    invoke-static {v6, v3}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    invoke-static {v2}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, LX/0da7;->Hr0(J)I

    move-result v3

    invoke-virtual {v6, v3}, LX/06Tk;->A0H(I)V

    invoke-static {v2}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, LX/0da7;->Hr0(J)I

    move-result v3

    invoke-virtual {v6, v3}, LX/06Tk;->A0I(I)V

    invoke-static {v6, v1}, LX/0Qu3;->A07(LX/0Qu3;LX/00iO;)V

    :cond_0
    const v3, 0x7f13112e

    invoke-static {v2, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v29

    sget-object v24, LX/04t7;->A04:LX/04t7;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v14, v6}, LX/01Vy;->A0H(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v21

    sget-object v23, LX/03Jx;->A0H:LX/00gQ;

    new-instance v6, LX/03Jx;

    move-object/from16 v18, v6

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    invoke-direct/range {v18 .. v35}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v6}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v14, v3, v4}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v2}, LX/0BRb;->A0t(LX/00iC;LX/0da7;)LX/01e8;

    move-result-object v3

    invoke-static {v3, v1}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v44

    new-instance v1, LX/01Wd;

    move-object/from16 v35, v1

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move/from16 v45, v15

    invoke-direct/range {v35 .. v45}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, LX/00iO;->A00(LX/06Tl;)V

    const-string v11, ""

    if-eqz v17, :cond_1

    move-object/from16 v1, v17

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x42abb84e

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_3

    :cond_1
    iget-object v1, v0, LX/0ShJ;->A02:LX/0Q4W;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0AtB;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_3

    :cond_2
    move-object/from16 v29, v11

    :cond_3
    iget-boolean v10, v0, LX/0ShJ;->A0G:Z

    if-eqz v10, :cond_2c

    sget-object v24, LX/04t7;->A09:LX/04t7;

    const v6, 0x7f0408ac

    invoke-static {v2}, LX/0AtB;->A0z(LX/0da7;)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v2}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v3

    invoke-static {v14, v3, v4}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v7, v8}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v21

    new-instance v1, LX/03Jx;

    move-object/from16 v18, v1

    move-object/from16 v35, v16

    invoke-direct/range {v18 .. v35}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v1}, LX/00iO;->A00(LX/06Tl;)V

    :goto_0
    if-eqz v17, :cond_30

    invoke-static {v12, v14}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01VA;->A08(LX/00iC;)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v18

    iget-object v3, v0, LX/0ShJ;->A01:LX/0jcR;

    if-eqz v3, :cond_4

    iget-object v4, v3, LX/0jcR;->A00:LX/07KY;

    iget-object v1, v3, LX/0jcR;->A01:Ljava/lang/String;

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-static {v4, v7}, LX/07KY;->A05(LX/07KY;I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v6, v4, LX/07KY;->A00:LX/01zy;

    const v4, 0x3335390a

    const-string v1, "content_blocks_rendering_start"

    invoke-virtual {v6, v4, v7, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_4
    invoke-virtual/range {v17 .. v17}, LX/0I1g;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v39, 0x0

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    add-int/lit8 v21, v39, 0x1

    invoke-static/range {v22 .. v22}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v1, -0x596d5473

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x1d384f6b

    const-string v13, "XFBTextContentBlock"

    invoke-interface {v1, v4, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_5

    move-object/from16 v16, v6

    const/4 v4, 0x1

    :cond_5
    const/16 v37, 0x0

    if-eqz v4, :cond_a

    invoke-static/range {v16 .. v16}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v57

    move-object/from16 v4, v56

    invoke-static {v2, v6, v4, v0, v7}, LX/0ShJ;->A0E(LX/0E9r;LX/00iI;LX/00iI;LX/0ShJ;Ljava/lang/String;)LX/00hW;

    move-result-object v6

    :cond_6
    :goto_2
    sget-object v7, LX/0dvb;->A03:LX/0dvb;

    const v4, 0x45051f32

    invoke-interface {v1, v7, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0dvb;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v36

    :goto_3
    sget-object v7, LX/0UKi;->A04:LX/0UKi;

    const v4, 0x3000dd8d

    invoke-interface {v1, v7, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0UKi;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v37

    :cond_7
    const v4, 0x5adb8d04

    invoke-interface {v1, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v38

    invoke-static {v14}, LX/01VA;->A08(LX/00iC;)LX/00iC;

    move-result-object v4

    new-instance v1, LX/0qnW;

    move-object/from16 v33, v1

    move-object/from16 v34, v55

    move-object/from16 v35, v0

    move/from16 v40, v15

    invoke-direct/range {v33 .. v40}, LX/0qnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v4, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v45

    invoke-static {v6}, LX/0BQD;->A0m(LX/06Tl;)LX/00iO;

    move-result-object v1

    iget-object v1, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v4, LX/01Fk;

    move-object/from16 v44, v4

    move-object/from16 v47, v46

    move-object/from16 v48, v46

    move-object/from16 v49, v46

    move-object/from16 v50, v46

    move-object/from16 v51, v1

    move/from16 v52, v15

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v4}, LX/00iO;->A00(LX/06Tl;)V

    :cond_8
    :goto_4
    move/from16 v39, v21

    goto/16 :goto_1

    :cond_9
    move-object/from16 v36, v46

    goto :goto_3

    :cond_a
    const v4, -0x2acab825

    const-string v12, "XFBImageContentBlock"

    invoke-interface {v1, v4, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v4}, LX/0ShJ;->A02(LX/0E9r;LX/0ShJ;Ljava/lang/String;)LX/01Fk;

    move-result-object v6

    goto :goto_2

    :cond_b
    const v6, 0x7ac82099

    const-string v4, "XFBContentBlockContainer"

    invoke-interface {v1, v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_21

    new-instance v4, LX/0HRC;

    invoke-direct {v4, v6}, LX/0HRC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v11, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0xc54c0c

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_5
    invoke-static {v4}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v7}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v4, -0x6e987f1c

    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v4, LX/0HT7;

    invoke-direct {v4, v6}, LX/0HT7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-interface {v11, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static/range {v19 .. v19}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v4, LX/0HR8;

    invoke-direct {v4, v6}, LX/0HR8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v11, v9, v7, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_5

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v11}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v6, 0x682fdc1f

    const-string v4, "XFBProductCardContentBlock"

    invoke-interface {v7, v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v4, LX/0I1h;

    invoke-direct {v4, v6}, LX/0I1h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    if-ne v6, v4, :cond_14

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v4, 0x0

    if-eqz v6, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0I1h;

    const-string v9, "ig4a-instagram-schema"

    const v8, 0x187d609a

    invoke-static {v9, v8}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    const/16 v6, 0x896

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v7

    invoke-static {v11}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v12

    const-string v6, "title"

    invoke-interface {v7, v12, v6, v6}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0BQa;->A1H(LX/06Sg;)Ljava/lang/String;

    move-result-object v12

    const-string v6, "subtitle"

    invoke-interface {v7, v12, v6, v6}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0I1h;->A00()LX/0HT6;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    :cond_11
    const-string v6, "image_url"

    invoke-interface {v7, v4, v6, v6}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x407eeec0

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0xea

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v6, v4, v4}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x687cca6b

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "product_id"

    invoke-interface {v7, v6, v4, v4}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v6, LX/0K45;

    invoke-direct {v6, v7, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    iget-object v11, v0, LX/0ShJ;->A0D:LX/1aXn;

    iget-object v9, v0, LX/0ShJ;->A01:LX/0jcR;

    iget-object v8, v0, LX/0ShJ;->A03:LX/0Xri;

    iget-object v6, v0, LX/0ShJ;->A02:LX/0Q4W;

    if-eqz v6, :cond_13

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v4, -0xa550354

    invoke-static {v6, v4, v15}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const v4, -0x21f4c61f

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :cond_13
    iget-boolean v7, v0, LX/0ShJ;->A0G:Z

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0RKq;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v13, v6, LX/0RKq;->A03:Ljava/util/List;

    iput-object v11, v6, LX/0RKq;->A04:LX/1aXn;

    iput-object v9, v6, LX/0RKq;->A00:LX/0jcR;

    iput-object v8, v6, LX/0RKq;->A01:LX/0Xri;

    iput-object v4, v6, LX/0RKq;->A02:Ljava/lang/String;

    iput-boolean v7, v6, LX/0RKq;->A05:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_14
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_15
    :goto_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static/range {v19 .. v19}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v6

    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x1d384f6b

    invoke-interface {v7, v4, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v57

    move-object/from16 v4, v56

    invoke-static {v2, v6, v4, v0, v7}, LX/0ShJ;->A0E(LX/0E9r;LX/00iI;LX/00iI;LX/0ShJ;Ljava/lang/String;)LX/00hW;

    move-result-object v6

    :goto_b
    if-eqz v6, :cond_15

    move-object/from16 v4, v20

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x2acab825

    invoke-interface {v7, v4, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v4}, LX/0ShJ;->A02(LX/0E9r;LX/0ShJ;Ljava/lang/String;)LX/01Fk;

    move-result-object v6

    goto :goto_b

    :cond_17
    iget-object v8, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x682fdc1f

    const-string v4, "XFBProductCardContentBlock"

    invoke-interface {v8, v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_19

    new-instance v7, LX/0I1h;

    invoke-direct {v7, v4}, LX/0I1h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_c
    const/4 v4, 0x0

    if-eqz v7, :cond_1a

    invoke-static {v7}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v7}, LX/0BQa;->A1H(LX/06Sg;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v7}, LX/0I1h;->A00()LX/0HT6;

    move-result-object v8

    if-eqz v8, :cond_18

    iget-object v4, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    :cond_18
    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x407eeec0

    invoke-interface {v9, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x687cca6b

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    iget-object v8, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v7, LX/0UKi;->A04:LX/0UKi;

    const v6, 0x3000dd8d

    invoke-interface {v8, v7, v6}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v23

    check-cast v23, LX/0UKi;

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v28, v4

    invoke-static/range {v23 .. v30}, LX/0ShJ;->A01(LX/0UKi;LX/0E9r;LX/0ShJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06Va;

    move-result-object v6

    goto :goto_b

    :cond_19
    const/4 v7, 0x0

    goto :goto_c

    :cond_1a
    iget-object v9, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x356c5702    # -4838527.0f

    const-string v7, "XFBPriceHistoryPriceContentBlock"

    invoke-interface {v9, v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_1b

    const v4, 0x57ab54e9

    invoke-interface {v7, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v4, 0x797dcb7b

    invoke-interface {v7, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v6, v4}, LX/0ShJ;->A0C(LX/0E9r;LX/0ShJ;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;

    move-result-object v6

    goto/16 :goto_b

    :cond_1b
    iget-object v9, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x7a683065

    const-string v7, "XFBPriceHistoryPercentDiscountContentBlock"

    invoke-interface {v9, v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_1c

    const v4, -0x7eb5695

    invoke-interface {v7, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v4}, LX/0ShJ;->A0B(LX/0E9r;LX/0ShJ;Ljava/lang/String;)LX/01Wd;

    move-result-object v6

    goto/16 :goto_b

    :cond_1c
    iget-object v9, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x27a4c14f

    const-string v7, "XFBPromoCopyCodeContentBlock"

    invoke-interface {v9, v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_1e

    const v6, -0x30a1ba04

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v0, LX/0ShJ;->A02:LX/0Q4W;

    if-eqz v6, :cond_1d

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v4, -0x482d12ef

    invoke-static {v6, v4}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v7

    const-string v6, "ig4a-instagram-schema"

    const v4, 0x36582d3c

    invoke-static {v6, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v4, LX/0K46;

    invoke-direct {v4, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1d
    invoke-static {v2, v0, v4, v8}, LX/0ShJ;->A0A(LX/0E9r;LX/0ShJ;LX/0K46;Ljava/lang/String;)LX/01Wd;

    move-result-object v6

    goto/16 :goto_b

    :cond_1e
    iget-object v9, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0xdebbf3c

    const-string v7, "XFBAddToCartContentBlock"

    invoke-interface {v9, v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_15

    const v7, -0x30a1ba04

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v7, 0x70194465

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v11, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v7, LX/0dvb;->A03:LX/0dvb;

    const v6, 0x45051f32

    invoke-interface {v11, v7, v6}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0dvb;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_1f
    invoke-static {v2, v0, v9, v8, v4}, LX/0ShJ;->A0D(LX/0E9r;LX/0ShJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;

    move-result-object v6

    goto/16 :goto_b

    :cond_20
    new-instance v6, LX/01Fk;

    move-object/from16 v23, v6

    move-object/from16 v24, v14

    move-object/from16 v25, v46

    move-object/from16 v26, v46

    move-object/from16 v27, v46

    move-object/from16 v28, v46

    move-object/from16 v29, v46

    move-object/from16 v30, v20

    move/from16 v31, v15

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_21
    const v6, 0x682fdc1f

    const-string v4, "XFBProductCardContentBlock"

    invoke-interface {v1, v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_26

    new-instance v7, LX/0HRb;

    invoke-direct {v7, v4}, LX/0HRb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v7}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v7}, LX/0BQa;->A1H(LX/06Sg;)Ljava/lang/String;

    move-result-object v27

    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v8, -0x5c0e229d

    invoke-interface {v9, v8, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_24

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_22

    move-object v6, v4

    :cond_22
    :goto_d
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_23

    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v28

    :goto_e
    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x407eeec0

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x687cca6b

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    sget-object v6, LX/0UKi;->A04:LX/0UKi;

    const v4, 0x3000dd8d

    invoke-interface {v1, v6, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v23

    check-cast v23, LX/0UKi;

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    invoke-static/range {v23 .. v30}, LX/0ShJ;->A01(LX/0UKi;LX/0E9r;LX/0ShJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06Va;

    move-result-object v6

    goto/16 :goto_2

    :cond_23
    move-object/from16 v28, v46

    goto :goto_e

    :cond_24
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_25

    new-instance v4, LX/0HRH;

    invoke-direct {v4, v6}, LX/0HRH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_25
    move-object v6, v4

    invoke-interface {v9, v11, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_26
    const v6, -0x356c5702    # -4838527.0f

    const-string v4, "XFBPriceHistoryPriceContentBlock"

    invoke-interface {v1, v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_27

    const v4, 0x57ab54e9

    invoke-interface {v7, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v4, 0x797dcb7b

    invoke-interface {v7, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v6, v4}, LX/0ShJ;->A0C(LX/0E9r;LX/0ShJ;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;

    move-result-object v6

    goto/16 :goto_2

    :cond_27
    const v6, -0x7a683065

    const-string v4, "XFBPriceHistoryPercentDiscountContentBlock"

    invoke-interface {v1, v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_28

    const v4, -0x7eb5695

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v4}, LX/0ShJ;->A0B(LX/0E9r;LX/0ShJ;Ljava/lang/String;)LX/01Wd;

    move-result-object v6

    goto/16 :goto_2

    :cond_28
    const v6, -0x27a4c14f

    const-string v4, "XFBPromoCopyCodeContentBlock"

    invoke-interface {v1, v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_2a

    const v4, -0x30a1ba04

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v0, LX/0ShJ;->A02:LX/0Q4W;

    if-eqz v4, :cond_29

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x482d12ef

    invoke-static {v6, v4}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v7

    const-string v6, "ig4a-instagram-schema"

    const v4, 0x36582d3c

    invoke-static {v6, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v4, LX/0K46;

    invoke-direct {v4, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_f
    invoke-static {v2, v0, v4, v8}, LX/0ShJ;->A0A(LX/0E9r;LX/0ShJ;LX/0K46;Ljava/lang/String;)LX/01Wd;

    move-result-object v6

    goto/16 :goto_2

    :cond_29
    move-object/from16 v4, v46

    goto :goto_f

    :cond_2a
    const v6, 0xdebbf3c

    const-string v4, "XFBAddToCartContentBlock"

    invoke-interface {v1, v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_8

    const v4, -0x30a1ba04

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v4, 0x70194465

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0dvb;->A03:LX/0dvb;

    const v4, 0x45051f32

    invoke-interface {v1, v6, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0dvb;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_10
    invoke-static {v2, v0, v8, v7, v4}, LX/0ShJ;->A0D(LX/0E9r;LX/0ShJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;

    move-result-object v6

    if-nez v6, :cond_6

    goto/16 :goto_4

    :cond_2b
    move-object/from16 v4, v46

    goto :goto_10

    :cond_2c
    invoke-static {v2}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v3

    invoke-static {v14, v3, v4}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v7, v8}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v28

    const/16 v1, 0x16

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v31

    const v6, 0x7f0408ac

    invoke-static {v2}, LX/01Sy;->A02(LX/0da7;)I

    move-result v30

    move-object/from16 v27, v2

    invoke-static/range {v27 .. v32}, LX/01Zw;->A1c(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_0

    :cond_2d
    if-eqz v3, :cond_2e

    invoke-virtual/range {v17 .. v17}, LX/0I1g;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iget-object v2, v3, LX/0jcR;->A00:LX/07KY;

    iget-object v1, v3, LX/0jcR;->A01:Ljava/lang/String;

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-static {v2, v7}, LX/07KY;->A05(LX/07KY;I)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v6, v2, LX/07KY;->A00:LX/01zy;

    const-string v4, "content_block_count"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x3335390a

    invoke-virtual {v6, v2, v7, v4, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_blocks_rendering_end"

    invoke-virtual {v6, v2, v7, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_2e
    if-eqz v10, :cond_2f

    move-object/from16 v1, v18

    invoke-static {v1, v0}, LX/0ShJ;->A0F(LX/00iO;LX/0ShJ;)V

    :cond_2f
    invoke-interface/range {v54 .. v54}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3c

    iget-object v11, v0, LX/0ShJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/03w1;->A01(Lcom/instagram/common/session/UserSession;)LX/03w1;

    move-result-object v19

    iget-object v9, v0, LX/0ShJ;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0ShJ;->A06:Ljava/lang/String;

    invoke-static/range {v54 .. v54}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v6, v15}, LX/0248;->A0F(Ljava/util/Iterator;I)LX/0Maq;

    move-result-object v4

    const v2, 0x5ba0e61d

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v4, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0QD1;

    invoke-direct {v1, v2}, LX/0QD1;-><init>(LX/08lS;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_30
    iget-boolean v1, v0, LX/0ShJ;->A0F:Z

    if-eqz v1, :cond_31

    invoke-static {v14}, LX/01VA;->A08(LX/00iC;)LX/00iC;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0qlA;

    invoke-direct {v1, v9, v0, v2}, LX/0qlA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v2

    new-instance v1, LX/0RcX;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v24

    new-instance v0, LX/01Fk;

    move-object/from16 v17, v0

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move/from16 v25, v15

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_15

    :cond_31
    iget-object v1, v0, LX/0ShJ;->A02:LX/0Q4W;

    if-eqz v1, :cond_32

    invoke-static {v1}, LX/0BRE;->A15(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_33

    :cond_32
    move-object v4, v11

    :cond_33
    invoke-interface {v2}, LX/0E9r;->BUt()LX/02or;

    move-result-object v3

    invoke-static {v3, v4, v10}, LX/0ZJc;->A00(LX/02or;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v20

    invoke-static {v14, v7, v8}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4}, LX/0BRI;->A0f(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v4}, LX/01VA;->A08(LX/00iC;)LX/00iC;

    move-result-object v9

    const/16 v8, 0xb

    new-instance v7, LX/0baf;

    move-object/from16 v4, v57

    invoke-direct {v7, v4, v0, v8}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    const/16 v8, 0xc

    new-instance v7, LX/0baf;

    move-object/from16 v4, v56

    invoke-direct {v7, v4, v0, v8}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/0AtB;->A0h(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v19

    if-eqz v10, :cond_34

    invoke-static {v2}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v24

    sget-object v7, LX/01jU;->A08:LX/01jU;

    iget-object v4, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v7, v4}, LX/01jU;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v17

    invoke-static {v3}, LX/0ShJ;->A00(LX/02or;)Landroid/text/SpannableStringBuilder;

    move-result-object v21

    invoke-static/range {v57 .. v57}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v23

    invoke-static {v2, v6}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v22

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v25}, LX/01Zw;->A0n(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/00iO;->A00(LX/06Tl;)V

    :goto_12
    if-eqz v1, :cond_37

    invoke-virtual {v1}, LX/0Q4W;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-static {v2}, LX/09Nn;->A1w(Ljava/lang/Iterable;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_37

    invoke-virtual {v1}, LX/0Q4W;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {v6}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const v2, -0x3fd3e67b

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x187d609a

    invoke-static {v3, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0K45;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_34
    invoke-static {v3}, LX/0ShJ;->A00(LX/02or;)Landroid/text/SpannableStringBuilder;

    move-result-object v21

    invoke-static/range {v57 .. v57}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v23

    invoke-static {v2, v6}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v22

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v23}, LX/01Zw;->A1j(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)LX/00hW;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/00iO;->A00(LX/06Tl;)V

    goto :goto_12

    :cond_35
    move-object/from16 v8, v16

    :cond_36
    iget-object v7, v0, LX/0ShJ;->A0D:LX/1aXn;

    iget-object v6, v0, LX/0ShJ;->A01:LX/0jcR;

    iget-object v4, v0, LX/0ShJ;->A03:LX/0Xri;

    invoke-static {v1}, LX/0BRE;->A13(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0RKq;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v8, v3, LX/0RKq;->A03:Ljava/util/List;

    iput-object v7, v3, LX/0RKq;->A04:LX/1aXn;

    iput-object v6, v3, LX/0RKq;->A00:LX/0jcR;

    iput-object v4, v3, LX/0RKq;->A01:LX/0Xri;

    iput-object v2, v3, LX/0RKq;->A02:Ljava/lang/String;

    iput-boolean v10, v3, LX/0RKq;->A05:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/00iO;->A00(LX/06Tl;)V

    :cond_37
    if-eqz v10, :cond_38

    invoke-static {v5, v0}, LX/0ShJ;->A0F(LX/00iO;LX/0ShJ;)V

    :cond_38
    iget-object v2, v0, LX/0ShJ;->A08:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1w(Ljava/lang/Iterable;)Z

    move-result v2

    if-eqz v2, :cond_3a

    if-eqz v1, :cond_39

    invoke-static {v1}, LX/0BRE;->A13(LX/06Si;)Ljava/lang/String;

    move-result-object v16

    :cond_39
    const/16 v1, 0x8

    new-instance v7, LX/0qju;

    invoke-direct {v7, v0, v1}, LX/0qju;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0ShJ;->A01:LX/0jcR;

    iget-object v4, v0, LX/0ShJ;->A03:LX/0Xri;

    const/4 v3, -0x1

    new-instance v2, LX/0RQs;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0RQs;->A03:Ljava/lang/String;

    iput-object v13, v2, LX/0RQs;->A04:Ljava/util/List;

    iput-object v7, v2, LX/0RQs;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0RQs;->A01:LX/0jcR;

    iput-object v4, v2, LX/0RQs;->A02:LX/0Xri;

    iput-boolean v10, v2, LX/0RQs;->A06:Z

    iput v3, v2, LX/0RQs;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/00iO;->A00(LX/06Tl;)V

    :cond_3a
    if-nez v10, :cond_3d

    invoke-static {v5, v0}, LX/0ShJ;->A0F(LX/00iO;LX/0ShJ;)V

    goto :goto_15

    :cond_3b
    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move/from16 v24, v15

    move-object/from16 v20, v11

    invoke-virtual/range {v19 .. v24}, LX/03w1;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v0, LX/0ShJ;->A02:LX/0Q4W;

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/0BRE;->A13(LX/06Si;)Ljava/lang/String;

    move-result-object v8

    :goto_14
    const/4 v2, 0x1

    new-instance v7, LX/0bai;

    move-object/from16 v1, v54

    invoke-direct {v7, v1, v0, v2}, LX/0bai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0ShJ;->A03:LX/0Xri;

    const/4 v4, -0x1

    new-instance v2, LX/0RQs;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v8, v2, LX/0RQs;->A03:Ljava/lang/String;

    move-object/from16 v1, v53

    iput-object v1, v2, LX/0RQs;->A04:Ljava/util/List;

    iput-object v7, v2, LX/0RQs;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0RQs;->A01:LX/0jcR;

    iput-object v6, v2, LX/0RQs;->A02:LX/0Xri;

    iput-boolean v10, v2, LX/0RQs;->A06:Z

    iput v4, v2, LX/0RQs;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    :cond_3c
    move-object/from16 v1, v18

    iget-object v2, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v1, LX/01Fk;

    move-object/from16 v31, v1

    move-object/from16 v33, v46

    move-object/from16 v34, v46

    move-object/from16 v35, v46

    move-object/from16 v36, v46

    move-object/from16 v37, v46

    move-object/from16 v38, v2

    move/from16 v39, v15

    invoke-direct/range {v31 .. v39}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, LX/00iO;->A00(LX/06Tl;)V

    if-nez v10, :cond_3d

    invoke-static {v5, v0}, LX/0ShJ;->A0F(LX/00iO;LX/0ShJ;)V

    :cond_3d
    :goto_15
    iget-object v0, v5, LX/00iO;->A00:Ljava/util/List;

    new-instance v1, LX/01Fk;

    move-object v2, v14

    move-object/from16 v3, v46

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v0

    move v9, v15

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v1

    :cond_3e
    const/4 v8, 0x0

    goto :goto_14
.end method
