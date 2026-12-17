.class public final LX/070F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aOl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/02fl;

.field public A03:LX/05RV;

.field public A04:LX/0j52;

.field public A05:LX/061D;

.field public A06:LX/070j;

.field public A07:LX/0apl;

.field public A08:LX/0pV2;

.field public A09:LX/0ojO;

.field public A0A:Lcom/instagram/barcelona/local/data/CityBadgeModel;

.field public A0B:LX/0teQ;

.field public A0C:LX/0teQ;

.field public A0D:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

.field public A0E:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0F:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0G:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0H:Ljava/lang/Double;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Long;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z


# direct methods
.method public static final A00(LX/05RV;LX/0j52;LX/061D;LX/0LWE;LX/0apl;LX/0pV2;LX/0ojO;Lcom/instagram/barcelona/local/data/CityBadgeModel;LX/0teQ;Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZZZZZZ)LX/070F;
    .locals 23

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    move-object/from16 v6, p3

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x22b78d3

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v3, -0x1363bcf0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v5}, LX/070M;->A01(LX/08lS;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    const v0, -0x2e1f30ba

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x550b457e

    invoke-interface {v2, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x1503316a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v14, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v14, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    move-object v7, v12

    :goto_1
    const/16 v1, 0xd

    new-instance v0, LX/07zR;

    invoke-direct {v0, v1}, LX/07zR;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/String;

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x27f57c32

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_2
    const/16 v1, 0xc

    new-instance v0, LX/07zR;

    invoke-direct {v0, v1}, LX/07zR;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, LX/02fl;

    const v0, 0x5d50723d

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v3, 0xe

    new-instance v0, LX/07zR;

    invoke-direct {v0, v3}, LX/07zR;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0I(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v0, -0x63f7adc5

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x6e8e2b85    # 2.1999742E28f

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    new-instance v15, LX/070j;

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move-object/from16 v17, v15

    invoke-direct/range {v17 .. v22}, LX/070j;-><init>(ZZZZI)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v1, LX/070F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/070F;->A05:LX/061D;

    iput-object v15, v1, LX/070F;->A06:LX/070j;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/070F;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v11, v1, LX/070F;->A0W:Ljava/lang/String;

    iput-object v14, v1, LX/070F;->A0G:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v1, LX/070F;->A0U:Ljava/lang/String;

    iput-object v9, v1, LX/070F;->A0X:Ljava/lang/String;

    iput-object v8, v1, LX/070F;->A0c:Ljava/lang/String;

    iput-object v7, v1, LX/070F;->A0L:Ljava/lang/Long;

    move/from16 v0, p22

    iput v0, v1, LX/070F;->A00:I

    iput-object v6, v1, LX/070F;->A02:LX/02fl;

    iput-boolean v5, v1, LX/070F;->A11:Z

    iput-boolean v4, v1, LX/070F;->A0q:Z

    move/from16 v0, p25

    iput-boolean v0, v1, LX/070F;->A0w:Z

    move-object/from16 v0, p12

    iput-object v0, v1, LX/070F;->A0I:Ljava/lang/Integer;

    move/from16 v0, p26

    iput-boolean v0, v1, LX/070F;->A0t:Z

    move/from16 v0, p27

    iput-boolean v0, v1, LX/070F;->A0v:Z

    move-object/from16 v0, p11

    iput-object v0, v1, LX/070F;->A0H:Ljava/lang/Double;

    move/from16 v0, p24

    iput-boolean v0, v1, LX/070F;->A0n:Z

    iput-boolean v13, v1, LX/070F;->A0e:Z

    move/from16 v0, p28

    iput-boolean v0, v1, LX/070F;->A16:Z

    move/from16 v0, p29

    iput-boolean v0, v1, LX/070F;->A0s:Z

    move/from16 v0, p30

    iput-boolean v0, v1, LX/070F;->A0r:Z

    move/from16 v0, p31

    iput-boolean v0, v1, LX/070F;->A0x:Z

    move/from16 v0, p32

    iput-boolean v0, v1, LX/070F;->A0g:Z

    move/from16 v0, p33

    iput-boolean v0, v1, LX/070F;->A0f:Z

    iput-boolean v13, v1, LX/070F;->A1B:Z

    iput-boolean v13, v1, LX/070F;->A19:Z

    iput-boolean v13, v1, LX/070F;->A1A:Z

    move-object/from16 v0, p0

    iput-object v0, v1, LX/070F;->A03:LX/05RV;

    move/from16 v0, p34

    iput-boolean v0, v1, LX/070F;->A0p:Z

    move/from16 v0, p35

    iput-boolean v0, v1, LX/070F;->A0o:Z

    move/from16 v0, p36

    iput-boolean v0, v1, LX/070F;->A0y:Z

    iput-object v12, v1, LX/070F;->A0R:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, v1, LX/070F;->A0b:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, v1, LX/070F;->A0O:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v1, LX/070F;->A0D:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    move/from16 v0, p37

    iput-boolean v0, v1, LX/070F;->A0d:Z

    move-object/from16 v0, p7

    iput-object v0, v1, LX/070F;->A0A:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    iput-object v12, v1, LX/070F;->A0Z:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/070F;->A08:LX/0pV2;

    move-object/from16 v0, p16

    iput-object v0, v1, LX/070F;->A0a:Ljava/lang/String;

    iput-boolean v13, v1, LX/070F;->A1C:Z

    iput-boolean v13, v1, LX/070F;->A0z:Z

    move-object/from16 v0, p13

    iput-object v0, v1, LX/070F;->A0J:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, v1, LX/070F;->A0Y:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, v1, LX/070F;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, p38

    iput-boolean v0, v1, LX/070F;->A18:Z

    move-object/from16 v0, p4

    iput-object v0, v1, LX/070F;->A07:LX/0apl;

    iput-object v3, v1, LX/070F;->A0N:Ljava/lang/String;

    iput-boolean v2, v1, LX/070F;->A13:Z

    move-object/from16 v0, p8

    iput-object v0, v1, LX/070F;->A0C:LX/0teQ;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/070F;->A09:LX/0ojO;

    move/from16 v0, p39

    iput-boolean v0, v1, LX/070F;->A12:Z

    iput-boolean v13, v1, LX/070F;->A17:Z

    iput-object v12, v1, LX/070F;->A0S:Ljava/lang/String;

    iput-object v12, v1, LX/070F;->A0T:Ljava/lang/String;

    iput-object v12, v1, LX/070F;->A0B:LX/0teQ;

    move/from16 v0, p40

    iput-boolean v0, v1, LX/070F;->A0m:Z

    move/from16 v0, p41

    iput-boolean v0, v1, LX/070F;->A0l:Z

    move/from16 v0, p23

    iput v0, v1, LX/070F;->A01:I

    move/from16 v0, p42

    iput-boolean v0, v1, LX/070F;->A0u:Z

    move-object/from16 v0, p1

    iput-object v0, v1, LX/070F;->A04:LX/0j52;

    iput-boolean v13, v1, LX/070F;->A10:Z

    move/from16 v0, p43

    iput-boolean v0, v1, LX/070F;->A15:Z

    move/from16 v0, p44

    iput-boolean v0, v1, LX/070F;->A14:Z

    iput-boolean v13, v1, LX/070F;->A0h:Z

    move-object/from16 v0, p18

    iput-object v0, v1, LX/070F;->A0V:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, v1, LX/070F;->A0M:Ljava/lang/String;

    move/from16 v0, p45

    iput-boolean v0, v1, LX/070F;->A0i:Z

    move/from16 v0, p46

    iput-boolean v0, v1, LX/070F;->A0j:Z

    move-object/from16 v0, p20

    iput-object v0, v1, LX/070F;->A0P:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, v1, LX/070F;->A0Q:Ljava/lang/String;

    move/from16 v0, p47

    iput-boolean v0, v1, LX/070F;->A0k:Z

    iput-object v12, v1, LX/070F;->A0K:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v7, v12

    move-object v14, v12

    goto/16 :goto_1

    :cond_4
    invoke-interface {v2, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0LWD;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v3, v1

    invoke-interface {v2, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public static synthetic A01(LX/061D;LX/070F;IIZ)LX/070F;
    .locals 14

    const/4 v11, -0x1

    const/4 v2, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v10, p2

    move/from16 v12, p3

    move/from16 p1, p4

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move p0, v13

    invoke-static/range {v0 .. v15}, LX/070F;->A02(LX/061D;LX/070F;LX/070j;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/070F;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/061D;LX/070F;LX/070j;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/070F;
    .locals 76

    move-object/from16 v75, p2

    move-object/from16 v74, p3

    move-object/from16 v73, p4

    move-object/from16 v72, p5

    move-object/from16 v71, p6

    move-object/from16 v70, p7

    move-object/from16 v69, p8

    move/from16 v2, p10

    move/from16 v68, p13

    move/from16 v67, p15

    move/from16 v60, p14

    move-object/from16 v32, p9

    and-int/lit8 v0, p10, 0x1

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/070F;->A05:LX/061D;

    move-object/from16 p0, v0

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/070F;->A06:LX/070j;

    move-object/from16 v75, v0

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/070F;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v74, v0

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/070F;->A0W:Ljava/lang/String;

    move-object/from16 v72, v0

    :cond_3
    iget-object v0, v1, LX/070F;->A0G:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v66, v0

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/070F;->A0U:Ljava/lang/String;

    move-object/from16 v71, v0

    :cond_4
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/070F;->A0X:Ljava/lang/String;

    move-object/from16 v70, v0

    :cond_5
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/070F;->A0c:Ljava/lang/String;

    move-object/from16 v69, v0

    :cond_6
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/070F;->A0L:Ljava/lang/Long;

    move-object/from16 v73, v0

    :cond_7
    iget v0, v1, LX/070F;->A00:I

    move/from16 v65, v0

    iget-object v0, v1, LX/070F;->A02:LX/02fl;

    move-object/from16 v64, v0

    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/070F;->A11:Z

    move/from16 v68, v0

    :cond_8
    iget-boolean v0, v1, LX/070F;->A0q:Z

    move/from16 v63, v0

    iget-boolean v0, v1, LX/070F;->A0w:Z

    move/from16 v62, v0

    iget-object v13, v1, LX/070F;->A0I:Ljava/lang/Integer;

    const v0, 0x8000

    and-int v0, p10, v0

    if-eqz v0, :cond_f

    iget-boolean v12, v1, LX/070F;->A0t:Z

    :goto_0
    const/high16 v0, 0x10000

    and-int v0, p10, v0

    if-eqz v0, :cond_e

    iget-boolean v11, v1, LX/070F;->A0v:Z

    :goto_1
    iget-object v0, v1, LX/070F;->A0H:Ljava/lang/Double;

    move-object/from16 v61, v0

    const/high16 v4, 0x40000

    and-int v0, p10, v4

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/070F;->A0n:Z

    move/from16 v60, v0

    :cond_9
    const/high16 v3, 0x80000

    iget-boolean v0, v1, LX/070F;->A0e:Z

    move/from16 v59, v0

    const/high16 v0, 0x100000

    and-int v2, p10, v0

    if-eqz v2, :cond_d

    iget-boolean v10, v1, LX/070F;->A16:Z

    :goto_2
    iget-boolean v0, v1, LX/070F;->A0s:Z

    move/from16 v58, v0

    iget-boolean v0, v1, LX/070F;->A0r:Z

    move/from16 v57, v0

    iget-boolean v0, v1, LX/070F;->A0x:Z

    move/from16 v56, v0

    iget-boolean v0, v1, LX/070F;->A0g:Z

    move/from16 v55, v0

    iget-boolean v0, v1, LX/070F;->A0f:Z

    move/from16 v54, v0

    iget-boolean v0, v1, LX/070F;->A1B:Z

    move/from16 v53, v0

    iget-boolean v0, v1, LX/070F;->A19:Z

    move/from16 v52, v0

    iget-boolean v0, v1, LX/070F;->A1A:Z

    move/from16 v51, v0

    iget-object v9, v1, LX/070F;->A03:LX/05RV;

    iget-boolean v0, v1, LX/070F;->A0p:Z

    move/from16 v50, v0

    iget-boolean v0, v1, LX/070F;->A0o:Z

    move/from16 v49, v0

    iget-boolean v0, v1, LX/070F;->A0y:Z

    move/from16 v48, v0

    iget-object v0, v1, LX/070F;->A0R:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v1, LX/070F;->A0b:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v1, LX/070F;->A0O:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v1, LX/070F;->A0D:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    move-object/from16 v44, v0

    iget-boolean v0, v1, LX/070F;->A0d:Z

    move/from16 v43, v0

    iget-object v0, v1, LX/070F;->A0A:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/070F;->A0Z:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v1, LX/070F;->A08:LX/0pV2;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/070F;->A0a:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-boolean v0, v1, LX/070F;->A1C:Z

    move/from16 v38, v0

    iget-boolean v0, v1, LX/070F;->A0z:Z

    move/from16 v37, v0

    iget-object v8, v1, LX/070F;->A0J:Ljava/lang/Integer;

    iget-object v0, v1, LX/070F;->A0Y:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/070F;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v35, v0

    iget-boolean v0, v1, LX/070F;->A18:Z

    move/from16 v34, v0

    iget-object v0, v1, LX/070F;->A07:LX/0apl;

    move-object/from16 v33, v0

    and-int v0, p11, v4

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/070F;->A0N:Ljava/lang/String;

    move-object/from16 v32, v0

    :cond_a
    and-int p11, p11, v3

    if-eqz p11, :cond_c

    iget-boolean v7, v1, LX/070F;->A13:Z

    :goto_3
    iget-object v0, v1, LX/070F;->A0C:LX/0teQ;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/070F;->A09:LX/0ojO;

    move-object/from16 v30, v0

    iget-boolean v0, v1, LX/070F;->A12:Z

    move/from16 v29, v0

    iget-boolean v0, v1, LX/070F;->A17:Z

    move/from16 v28, v0

    iget-object v0, v1, LX/070F;->A0S:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/070F;->A0T:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/070F;->A0B:LX/0teQ;

    move-object/from16 v25, v0

    iget-boolean v0, v1, LX/070F;->A0m:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/070F;->A0l:Z

    move/from16 v23, v0

    iget v0, v1, LX/070F;->A01:I

    move/from16 v22, v0

    iget-boolean v0, v1, LX/070F;->A0u:Z

    move/from16 v21, v0

    iget-object v0, v1, LX/070F;->A04:LX/0j52;

    move-object/from16 v20, v0

    iget-boolean v0, v1, LX/070F;->A10:Z

    move/from16 v19, v0

    iget-boolean v0, v1, LX/070F;->A15:Z

    move/from16 v18, v0

    iget-boolean v0, v1, LX/070F;->A14:Z

    move/from16 v17, v0

    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/070F;->A0h:Z

    move/from16 v67, v0

    :cond_b
    iget-object v0, v1, LX/070F;->A0V:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/070F;->A0M:Ljava/lang/String;

    iget-boolean v6, v1, LX/070F;->A0i:Z

    iget-boolean v5, v1, LX/070F;->A0j:Z

    iget-object v4, v1, LX/070F;->A0P:Ljava/lang/String;

    iget-object v3, v1, LX/070F;->A0Q:Ljava/lang/String;

    iget-boolean v2, v1, LX/070F;->A0k:Z

    iget-object v15, v1, LX/070F;->A0K:Ljava/lang/Integer;

    invoke-static/range {p0 .. p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v75 .. v75}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v71 .. v71}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v70 .. v70}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v69 .. v69}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v64 .. v64}, LX/019I;->A0M(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/070F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/070F;->A05:LX/061D;

    move-object/from16 v0, v75

    iput-object v0, v1, LX/070F;->A06:LX/070j;

    move-object/from16 v0, v74

    iput-object v0, v1, LX/070F;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v72

    iput-object v0, v1, LX/070F;->A0W:Ljava/lang/String;

    move-object/from16 v0, v66

    iput-object v0, v1, LX/070F;->A0G:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v71

    iput-object v0, v1, LX/070F;->A0U:Ljava/lang/String;

    move-object/from16 v0, v70

    iput-object v0, v1, LX/070F;->A0X:Ljava/lang/String;

    move-object/from16 v0, v69

    iput-object v0, v1, LX/070F;->A0c:Ljava/lang/String;

    move-object/from16 v0, v73

    iput-object v0, v1, LX/070F;->A0L:Ljava/lang/Long;

    move/from16 v0, v65

    iput v0, v1, LX/070F;->A00:I

    move-object/from16 v0, v64

    iput-object v0, v1, LX/070F;->A02:LX/02fl;

    move/from16 v0, v68

    iput-boolean v0, v1, LX/070F;->A11:Z

    move/from16 v0, v63

    iput-boolean v0, v1, LX/070F;->A0q:Z

    move/from16 v0, v62

    iput-boolean v0, v1, LX/070F;->A0w:Z

    iput-object v13, v1, LX/070F;->A0I:Ljava/lang/Integer;

    iput-boolean v12, v1, LX/070F;->A0t:Z

    iput-boolean v11, v1, LX/070F;->A0v:Z

    move-object/from16 v0, v61

    iput-object v0, v1, LX/070F;->A0H:Ljava/lang/Double;

    move/from16 v0, v60

    iput-boolean v0, v1, LX/070F;->A0n:Z

    move/from16 v0, v59

    iput-boolean v0, v1, LX/070F;->A0e:Z

    iput-boolean v10, v1, LX/070F;->A16:Z

    move/from16 v0, v58

    iput-boolean v0, v1, LX/070F;->A0s:Z

    move/from16 v0, v57

    iput-boolean v0, v1, LX/070F;->A0r:Z

    move/from16 v0, v56

    iput-boolean v0, v1, LX/070F;->A0x:Z

    move/from16 v0, v55

    iput-boolean v0, v1, LX/070F;->A0g:Z

    move/from16 v0, v54

    iput-boolean v0, v1, LX/070F;->A0f:Z

    move/from16 v0, v53

    iput-boolean v0, v1, LX/070F;->A1B:Z

    move/from16 v0, v52

    iput-boolean v0, v1, LX/070F;->A19:Z

    move/from16 v0, v51

    iput-boolean v0, v1, LX/070F;->A1A:Z

    iput-object v9, v1, LX/070F;->A03:LX/05RV;

    move/from16 v0, v50

    iput-boolean v0, v1, LX/070F;->A0p:Z

    move/from16 v0, v49

    iput-boolean v0, v1, LX/070F;->A0o:Z

    move/from16 v0, v48

    iput-boolean v0, v1, LX/070F;->A0y:Z

    move-object/from16 v0, v47

    iput-object v0, v1, LX/070F;->A0R:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/070F;->A0b:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/070F;->A0O:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/070F;->A0D:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    move/from16 v0, v43

    iput-boolean v0, v1, LX/070F;->A0d:Z

    move-object/from16 v0, v42

    iput-object v0, v1, LX/070F;->A0A:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/070F;->A0Z:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/070F;->A08:LX/0pV2;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/070F;->A0a:Ljava/lang/String;

    move/from16 v0, v38

    iput-boolean v0, v1, LX/070F;->A1C:Z

    move/from16 v0, v37

    iput-boolean v0, v1, LX/070F;->A0z:Z

    iput-object v8, v1, LX/070F;->A0J:Ljava/lang/Integer;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/070F;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/070F;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v34

    iput-boolean v0, v1, LX/070F;->A18:Z

    move-object/from16 v0, v33

    iput-object v0, v1, LX/070F;->A07:LX/0apl;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/070F;->A0N:Ljava/lang/String;

    iput-boolean v7, v1, LX/070F;->A13:Z

    move-object/from16 v0, v31

    iput-object v0, v1, LX/070F;->A0C:LX/0teQ;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/070F;->A09:LX/0ojO;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/070F;->A12:Z

    move/from16 v0, v28

    iput-boolean v0, v1, LX/070F;->A17:Z

    move-object/from16 v0, v27

    iput-object v0, v1, LX/070F;->A0S:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/070F;->A0T:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/070F;->A0B:LX/0teQ;

    move/from16 v0, v24

    iput-boolean v0, v1, LX/070F;->A0m:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/070F;->A0l:Z

    move/from16 v0, v22

    iput v0, v1, LX/070F;->A01:I

    move/from16 v0, v21

    iput-boolean v0, v1, LX/070F;->A0u:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/070F;->A04:LX/0j52;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/070F;->A10:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/070F;->A15:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/070F;->A14:Z

    move/from16 v0, v67

    iput-boolean v0, v1, LX/070F;->A0h:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/070F;->A0V:Ljava/lang/String;

    iput-object v14, v1, LX/070F;->A0M:Ljava/lang/String;

    iput-boolean v6, v1, LX/070F;->A0i:Z

    iput-boolean v5, v1, LX/070F;->A0j:Z

    iput-object v4, v1, LX/070F;->A0P:Ljava/lang/String;

    iput-object v3, v1, LX/070F;->A0Q:Ljava/lang/String;

    iput-boolean v2, v1, LX/070F;->A0k:Z

    iput-object v15, v1, LX/070F;->A0K:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final CKE()Ljava/lang/String;
    .locals 2

    const-string v1, "header"

    invoke-interface {p0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/071m;->A00(LX/1aOl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CuA()LX/070j;
    .locals 1

    iget-object v0, p0, LX/070F;->A06:LX/070j;

    return-object v0
.end method

.method public final Cuc()LX/061D;
    .locals 1

    iget-object v0, p0, LX/070F;->A05:LX/061D;

    return-object v0
.end method

.method public final synthetic Cuh()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/070F;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/070F;

    iget-object v1, p0, LX/070F;->A05:LX/061D;

    iget-object v0, p1, LX/070F;->A05:LX/061D;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/070F;->A06:LX/070j;

    iget-object v0, p1, LX/070F;->A06:LX/070j;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/070F;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/070F;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/070F;->A0W:Ljava/lang/String;

    iget-object v0, p1, LX/070F;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/070F;->A0G:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/070F;->A0G:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/070F;->A0U:Ljava/lang/String;

    iget-object v0, p1, LX/070F;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/070F;->A0X:Ljava/lang/String;

    iget-object v0, p1, LX/070F;->A0X:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/070F;->A0c:Ljava/lang/String;

    iget-object v0, p1, LX/070F;->A0c:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/070F;->A0L:Ljava/lang/Long;

    iget-object v0, p1, LX/070F;->A0L:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/070F;->A00:I

    iget v0, p1, LX/070F;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/070F;->A02:LX/02fl;

    iget-object v0, p1, LX/070F;->A02:LX/02fl;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A11:Z

    iget-boolean v0, p1, LX/070F;->A11:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A0q:Z

    iget-boolean v0, p1, LX/070F;->A0q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A0w:Z

    iget-boolean v0, p1, LX/070F;->A0w:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/070F;->A0I:Ljava/lang/Integer;

    iget-object v0, p1, LX/070F;->A0I:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A0t:Z

    iget-boolean v0, p1, LX/070F;->A0t:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A0v:Z

    iget-boolean v0, p1, LX/070F;->A0v:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/070F;->A0H:Ljava/lang/Double;

    iget-object v0, p1, LX/070F;->A0H:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A0n:Z

    iget-boolean v0, p1, LX/070F;->A0n:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A0e:Z

    iget-boolean v0, p1, LX/070F;->A0e:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A16:Z

    iget-boolean v0, p1, LX/070F;->A16:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A0s:Z

    iget-boolean v0, p1, LX/070F;->A0s:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A0r:Z

    iget-boolean v0, p1, LX/070F;->A0r:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A0x:Z

    iget-boolean v0, p1, LX/070F;->A0x:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A0g:Z

    iget-boolean v0, p1, LX/070F;->A0g:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A0f:Z

    iget-boolean v0, p1, LX/070F;->A0f:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A1B:Z

    iget-boolean v0, p1, LX/070F;->A1B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A19:Z

    iget-boolean v0, p1, LX/070F;->A19:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A1A:Z

    iget-boolean v0, p1, LX/070F;->A1A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/070F;->A03:LX/05RV;

    iget-object v0, p1, LX/070F;->A03:LX/05RV;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A0p:Z

    iget-boolean v0, p1, LX/070F;->A0p:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A0o:Z

    iget-boolean v0, p1, LX/070F;->A0o:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A0y:Z

    iget-boolean v0, p1, LX/070F;->A0y:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/070F;->A0R:Ljava/lang/String;

    iget-object v0, p1, LX/070F;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/070F;->A0b:Ljava/lang/String;

    iget-object v0, p1, LX/070F;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/070F;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/070F;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/070F;->A0D:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    iget-object v0, p1, LX/070F;->A0D:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A0d:Z

    iget-boolean v0, p1, LX/070F;->A0d:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/070F;->A0A:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    iget-object v0, p1, LX/070F;->A0A:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/070F;->A0Z:Ljava/lang/String;

    iget-object v0, p1, LX/070F;->A0Z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/070F;->A08:LX/0pV2;

    iget-object v0, p1, LX/070F;->A08:LX/0pV2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/070F;->A0a:Ljava/lang/String;

    iget-object v0, p1, LX/070F;->A0a:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A1C:Z

    iget-boolean v0, p1, LX/070F;->A1C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A0z:Z

    iget-boolean v0, p1, LX/070F;->A0z:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/070F;->A0J:Ljava/lang/Integer;

    iget-object v0, p1, LX/070F;->A0J:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/070F;->A0Y:Ljava/lang/String;

    iget-object v0, p1, LX/070F;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/070F;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/070F;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A18:Z

    iget-boolean v0, p1, LX/070F;->A18:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/070F;->A07:LX/0apl;

    iget-object v0, p1, LX/070F;->A07:LX/0apl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/070F;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/070F;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A13:Z

    iget-boolean v0, p1, LX/070F;->A13:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/070F;->A0C:LX/0teQ;

    iget-object v0, p1, LX/070F;->A0C:LX/0teQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/070F;->A09:LX/0ojO;

    iget-object v0, p1, LX/070F;->A09:LX/0ojO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A12:Z

    iget-boolean v0, p1, LX/070F;->A12:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A17:Z

    iget-boolean v0, p1, LX/070F;->A17:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/070F;->A0S:Ljava/lang/String;

    iget-object v0, p1, LX/070F;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/070F;->A0T:Ljava/lang/String;

    iget-object v0, p1, LX/070F;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/070F;->A0B:LX/0teQ;

    iget-object v0, p1, LX/070F;->A0B:LX/0teQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A0m:Z

    iget-boolean v0, p1, LX/070F;->A0m:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A0l:Z

    iget-boolean v0, p1, LX/070F;->A0l:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/070F;->A01:I

    iget v0, p1, LX/070F;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A0u:Z

    iget-boolean v0, p1, LX/070F;->A0u:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/070F;->A04:LX/0j52;

    iget-object v0, p1, LX/070F;->A04:LX/0j52;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A10:Z

    iget-boolean v0, p1, LX/070F;->A10:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A15:Z

    iget-boolean v0, p1, LX/070F;->A15:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A14:Z

    iget-boolean v0, p1, LX/070F;->A14:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A0h:Z

    iget-boolean v0, p1, LX/070F;->A0h:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/070F;->A0V:Ljava/lang/String;

    iget-object v0, p1, LX/070F;->A0V:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/070F;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/070F;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A0i:Z

    iget-boolean v0, p1, LX/070F;->A0i:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A0j:Z

    iget-boolean v0, p1, LX/070F;->A0j:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/070F;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/070F;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/070F;->A0Q:Ljava/lang/String;

    iget-object v0, p1, LX/070F;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/070F;->A0k:Z

    iget-boolean v0, p1, LX/070F;->A0k:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/070F;->A0K:Ljava/lang/Integer;

    iget-object v0, p1, LX/070F;->A0K:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/070F;->A05:LX/061D;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/070F;->A06:LX/070j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/070F;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    if-nez v1, :cond_1c

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0W:Ljava/lang/String;

    if-nez v1, :cond_1b

    const/4 v1, 0x0

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0G:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_1a

    const/4 v1, 0x0

    :goto_2
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0U:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0X:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0L:Ljava/lang/Long;

    if-nez v1, :cond_19

    const/4 v1, 0x0

    :goto_3
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/070F;->A00:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A02:LX/02fl;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A11:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A0q:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A0w:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0I:Ljava/lang/Integer;

    invoke-static {v1}, LX/072L;->A00(Ljava/lang/Integer;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A0t:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A0v:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0H:Ljava/lang/Double;

    if-nez v1, :cond_18

    const/4 v1, 0x0

    :goto_4
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A0n:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A0e:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A16:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A0s:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A0r:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A0x:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A0g:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A0f:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A1B:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A19:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A1A:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A03:LX/05RV;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A0p:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A0o:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A0y:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0R:Ljava/lang/String;

    if-nez v1, :cond_17

    const/4 v1, 0x0

    :goto_5
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0b:Ljava/lang/String;

    if-nez v1, :cond_16

    const/4 v1, 0x0

    :goto_6
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0O:Ljava/lang/String;

    if-nez v1, :cond_15

    const/4 v1, 0x0

    :goto_7
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0D:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    if-nez v1, :cond_14

    const/4 v1, 0x0

    :goto_8
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A0d:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0A:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    :goto_9
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0Z:Ljava/lang/String;

    if-nez v1, :cond_12

    const/4 v1, 0x0

    :goto_a
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A08:LX/0pV2;

    if-nez v1, :cond_11

    const/4 v1, 0x0

    :goto_b
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0a:Ljava/lang/String;

    if-nez v1, :cond_10

    const/4 v1, 0x0

    :goto_c
    add-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x1f

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/070F;->A1C:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A0z:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0J:Ljava/lang/Integer;

    invoke-static {v1}, LX/072M;->A00(Ljava/lang/Integer;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0Y:Ljava/lang/String;

    if-nez v1, :cond_f

    const/4 v1, 0x0

    :goto_d
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    :goto_e
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A18:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A07:LX/0apl;

    if-nez v1, :cond_d

    const/4 v1, 0x0

    :goto_f
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0N:Ljava/lang/String;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    :goto_10
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A13:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0C:LX/0teQ;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    :goto_11
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A09:LX/0ojO;

    if-nez v1, :cond_a

    const/4 v1, 0x0

    :goto_12
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A12:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A17:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0S:Ljava/lang/String;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    :goto_13
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0T:Ljava/lang/String;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    :goto_14
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0B:LX/0teQ;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    :goto_15
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A0m:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A0l:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/070F;->A01:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A0u:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A04:LX/0j52;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    :goto_16
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A10:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A15:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A14:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A0h:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0V:Ljava/lang/String;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    :goto_17
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0M:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    :goto_18
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A0i:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A0j:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0P:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :goto_19
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0Q:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :goto_1a
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/070F;->A0k:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/070F;->A0K:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "PROFILE"

    :goto_1b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    :cond_0
    add-int/2addr v2, v0

    return v2

    :cond_1
    const/16 v0, 0x11c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1a

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_19

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_18

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_17

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto/16 :goto_16

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto/16 :goto_15

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto/16 :goto_14

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto/16 :goto_13

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto/16 :goto_12

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto/16 :goto_11

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto/16 :goto_10

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto/16 :goto_f

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto/16 :goto_e

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto/16 :goto_d

    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto/16 :goto_c

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto/16 :goto_b

    :cond_12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto/16 :goto_a

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto/16 :goto_9

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto/16 :goto_8

    :cond_15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto/16 :goto_7

    :cond_16
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto/16 :goto_1

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto/16 :goto_0
.end method
