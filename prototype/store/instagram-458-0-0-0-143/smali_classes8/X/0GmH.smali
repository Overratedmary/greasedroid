.class public final LX/0GmH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0GmH;

.field public static final A01:LX/0VUU;

.field public static final A02:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0GmH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GmH;->A00:LX/0GmH;

    const/16 v0, 0x3f

    new-instance v1, LX/08Hh;

    invoke-direct {v1, v0}, LX/08Hh;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0GmH;->A02:LX/0VUU;

    const/16 v0, 0x3e

    new-instance v1, LX/08Hh;

    invoke-direct {v1, v0}, LX/08Hh;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0GmH;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0DOJ;Ljava/lang/Integer;)LX/0hDh;
    .locals 13

    iget-object v1, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A2r:LX/06oe;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06oe;->CBv()LX/04d3;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/04d3;->Bfs()LX/06Fa;

    move-result-object v2

    :goto_0
    iget-object v0, v1, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06oe;->AzY()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const/16 v0, 0x3d

    new-instance v1, LX/0S6P;

    invoke-direct {v1, p1, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v12, LX/0SVb;

    move-object v5, p0

    invoke-direct {v12, p1, p0, v0}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v3, p3

    if-eq v3, v0, :cond_6

    sget-object v0, LX/06Fa;->A04:LX/06Fa;

    if-ne v2, v0, :cond_6

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1}, LX/0W3E;->A00(LX/06oj;)LX/0W2x;

    move-result-object v6

    const/16 v0, 0x42

    new-instance v10, LX/0HXL;

    invoke-direct {v10, p0, v0}, LX/0HXL;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0DOA;->A05:Ljava/util/Map;

    const/16 v2, 0x43

    new-instance v0, LX/0HXL;

    invoke-direct {v0, v1, v2}, LX/0HXL;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0DOA;

    invoke-direct {v7, p2, v4, v0}, LX/0DOA;-><init>(LX/0DOJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    const/4 v8, 0x0

    sget-object v0, LX/0W2b;->A05:Ljava/util/Set;

    const/16 v0, 0x17

    new-instance v11, LX/0HFK;

    invoke-direct {v11, v0}, LX/0HFK;-><init>(I)V

    const/16 v0, 0xd

    new-instance p0, LX/0SVb;

    invoke-direct {p0, v1, v6, v0}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-static/range {v5 .. v14}, LX/0W2b;->A00(Lcom/instagram/common/session/UserSession;LX/0W2x;LX/0DOA;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0hDh;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {p2, v4}, LX/0DOA;->A00(LX/0DOJ;Ljava/lang/String;)LX/0DOA;

    move-result-object v7

    goto :goto_1

    :cond_4
    sget-object v0, LX/0DOA;->A05:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DOA;

    if-nez v7, :cond_1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0DOA;->A00(LX/0DOJ;Ljava/lang/String;)LX/0DOA;

    move-result-object v7

    goto :goto_1

    :cond_5
    move-object v2, v4

    goto :goto_0

    :cond_6
    sget-object v0, LX/0hDh;->A05:LX/0hDh;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00wD;LX/00I0;LX/0GmI;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)LX/0L2k;
    .locals 57

    const/4 v13, 0x0

    move-object/from16 v1, p2

    if-eqz p2, :cond_c

    move-object/from16 v7, p0

    if-eqz p0, :cond_c

    invoke-static {v7}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    iget v0, v1, LX/00wD;->A01:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v0, v1, LX/00wD;->A00:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v3, v2

    invoke-static {v7}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v2

    move-object/from16 v5, p4

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    move-object/from16 v6, p1

    move/from16 v4, p7

    move/from16 p4, p9

    packed-switch v14, :pswitch_data_0

    :pswitch_0
    new-instance v10, LX/0OQn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v10, LX/0PuR;

    :goto_1
    sget-object v0, LX/0GmI;->A0L:LX/0GmI;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/0GmI;->A0M:LX/0GmI;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/0GmI;->A0U:LX/0GmI;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/0GmI;->A0R:LX/0GmI;

    if-eq v5, v0, :cond_0

    const v8, 0x3f4ccccd    # 0.8f

    int-to-float v1, v3

    int-to-float v0, v2

    div-float/2addr v1, v0

    cmpg-float v0, v1, v8

    if-lez v0, :cond_0

    if-nez p7, :cond_0

    invoke-static {v7}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v11

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81101900045b5cL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81101900035b5bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81101900015b59L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v11, :cond_c

    :cond_0
    invoke-interface {v10}, LX/0PuR;->Heq()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-static {v7}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_1
    invoke-interface {v10}, LX/0PuR;->BPZ()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-interface {v10}, LX/0PuR;->BPb()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const v0, 0x7f040141

    invoke-static {v7, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v8

    sub-int v9, v2, v3

    int-to-float v11, v2

    invoke-interface {v10}, LX/0PuR;->Cag()F

    move-result v0

    mul-float/2addr v0, v11

    float-to-int v2, v0

    if-eqz p8, :cond_8

    invoke-static {v7}, LX/07sq;->A0G(Landroid/content/Context;)I

    move-result v1

    :goto_2
    invoke-interface {v10}, LX/0PuR;->EPQ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, LX/0PuR;->Bwx()F

    move-result v0

    mul-float/2addr v0, v11

    float-to-int v8, v0

    :goto_3
    add-int/2addr v8, v1

    if-nez p7, :cond_5

    int-to-float v9, v8

    div-float/2addr v9, v11

    :goto_4
    if-eqz v12, :cond_2

    invoke-interface {v10}, LX/0PuR;->EvZ()F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    :cond_2
    invoke-interface {v10}, LX/0PuR;->CWt()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-interface {v10}, LX/0PuR;->CWs()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-interface {v10}, LX/0PuR;->ANd()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10}, LX/0PuR;->Bjk()D

    move-result-wide v56

    invoke-interface {v10}, LX/0PuR;->DbW()D

    move-result-wide v54

    invoke-interface {v10}, LX/0PuR;->DbX()F

    move-result v53

    invoke-interface {v10}, LX/0PuR;->AiN()Z

    move-result v52

    invoke-interface {v10}, LX/0PuR;->Evn()J

    move-result-wide v50

    invoke-interface {v10}, LX/0PuR;->GvC()Z

    move-result v49

    invoke-interface {v10}, LX/0PuR;->Am4()Z

    move-result v48

    invoke-interface {v10}, LX/0PuR;->EqF()D

    move-result-wide v46

    move-object/from16 v0, p3

    if-eqz p3, :cond_3

    iget-object v13, v0, LX/00I0;->A26:Ljava/lang/Integer;

    :cond_3
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 p3, v2

    packed-switch v14, :pswitch_data_1

    :goto_5
    :pswitch_1
    invoke-interface {v10}, LX/0PuR;->AmL()Z

    move-result v45

    invoke-interface {v10}, LX/0PuR;->EPQ()Z

    invoke-interface {v10}, LX/0PuR;->AmV()Z

    move-result v44

    invoke-interface {v10}, LX/0PuR;->Hgh()Z

    move-result v43

    invoke-interface {v10}, LX/0PuR;->Hfo()Z

    move-result v42

    invoke-interface {v10}, LX/0PuR;->AEe()Z

    move-result v41

    invoke-interface {v10}, LX/0PuR;->AEi()Z

    move-result v40

    invoke-interface {v10}, LX/0PuR;->AEd()Z

    move-result v39

    invoke-interface {v10}, LX/0PuR;->AmH()Z

    move-result v38

    invoke-interface {v10}, LX/0PuR;->ALj()Z

    move-result v37

    invoke-interface {v10}, LX/0PuR;->I0C()Z

    move-result v36

    invoke-interface {v10}, LX/0PuR;->H6G()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v10}, LX/0PuR;->Hq9()Ljava/lang/String;

    move-result-object v34

    invoke-interface {v10}, LX/0PuR;->Agf()Z

    move-result v33

    invoke-interface {v10}, LX/0PuR;->AiJ()Z

    move-result v32

    invoke-interface {v10}, LX/0PuR;->Hf4()Z

    move-result v31

    sget-object v30, LX/0E12;->A0B:LX/0E12;

    invoke-interface {v10}, LX/0PuR;->Heh()Z

    move-result v29

    invoke-interface {v10}, LX/0PuR;->Hh0()Z

    move-result v28

    invoke-interface {v10}, LX/0PuR;->HfY()Z

    move-result v27

    invoke-interface {v10}, LX/0PuR;->HhJ()Z

    move-result v26

    invoke-interface {v10}, LX/0PuR;->EDz()D

    move-result-wide v24

    invoke-interface {v10}, LX/0PuR;->I0Q()Z

    move-result v23

    invoke-interface {v10}, LX/0PuR;->I0O()Z

    move-result v22

    invoke-interface {v10}, LX/0PuR;->I0P()D

    move-result-wide v20

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81031400300bfdL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v19

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81031400310bfeL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v18

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81031400320bffL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    const/16 v16, 0x0

    const/4 v10, 0x1

    const v15, 0x3ee66666    # 0.45f

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    const v14, 0x455ac000    # 3500.0f

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v6, LX/0L2k;

    invoke-direct {v6, v5, v2}, LX/0FAi;-><init>(LX/0GmI;Ljava/lang/Integer;)V

    iput-object v2, v6, LX/0L2k;->A0I:Ljava/lang/Integer;

    iput v3, v6, LX/0L2k;->A0C:I

    iput v9, v6, LX/0L2k;->A08:F

    iput v8, v6, LX/0L2k;->A0B:I

    iput-object v12, v6, LX/0L2k;->A0N:Ljava/lang/String;

    iput-object v11, v6, LX/0L2k;->A0M:Ljava/lang/String;

    move/from16 v2, v45

    iput-boolean v2, v6, LX/0L2k;->A0b:Z

    move/from16 v2, p2

    iput v2, v6, LX/0L2k;->A06:F

    move/from16 v2, p1

    iput-boolean v2, v6, LX/0L2k;->A0U:Z

    iput-boolean v10, v6, LX/0L2k;->A0i:Z

    move/from16 v2, v44

    iput-boolean v2, v6, LX/0L2k;->A0c:Z

    move/from16 v2, v43

    iput-boolean v2, v6, LX/0L2k;->A0q:Z

    iput-boolean v4, v6, LX/0L2k;->A0h:Z

    iput v15, v6, LX/0L2k;->A07:F

    move-wide/from16 v2, v56

    iput-wide v2, v6, LX/0L2k;->A00:D

    move-wide/from16 v2, v54

    iput-wide v2, v6, LX/0L2k;->A04:D

    move/from16 v2, v53

    iput v2, v6, LX/0L2k;->A0A:F

    iput-wide v0, v6, LX/0L2k;->A03:D

    iput v14, v6, LX/0L2k;->A09:F

    move/from16 v0, v52

    iput-boolean v0, v6, LX/0L2k;->A0Y:Z

    move/from16 v0, v49

    iput-boolean v0, v6, LX/0L2k;->A0j:Z

    move-wide/from16 v0, v50

    iput-wide v0, v6, LX/0L2k;->A0D:J

    move/from16 v0, v48

    iput-boolean v0, v6, LX/0L2k;->A0Z:Z

    move-wide/from16 v0, v46

    iput-wide v0, v6, LX/0L2k;->A02:D

    move-object/from16 v0, p5

    iput-object v0, v6, LX/0L2k;->A0J:Ljava/lang/Integer;

    move/from16 v0, v42

    iput-boolean v0, v6, LX/0L2k;->A0p:Z

    move/from16 v0, v41

    iput-boolean v0, v6, LX/0L2k;->A0R:Z

    move/from16 v0, v40

    iput-boolean v0, v6, LX/0L2k;->A0S:Z

    move/from16 v0, v39

    iput-boolean v0, v6, LX/0L2k;->A0Q:Z

    move/from16 v0, v38

    iput-boolean v0, v6, LX/0L2k;->A0a:Z

    move/from16 v0, v37

    iput-boolean v0, v6, LX/0L2k;->A0T:Z

    move/from16 v0, v36

    iput-boolean v0, v6, LX/0L2k;->A0t:Z

    move-object/from16 v0, v35

    iput-object v0, v6, LX/0L2k;->A0O:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v6, LX/0L2k;->A0P:Ljava/lang/String;

    move/from16 v0, v33

    iput-boolean v0, v6, LX/0L2k;->A0W:Z

    move/from16 v0, v32

    iput-boolean v0, v6, LX/0L2k;->A0X:Z

    iput-boolean v10, v6, LX/0L2k;->A0k:Z

    move/from16 v0, v31

    iput-boolean v0, v6, LX/0L2k;->A0n:Z

    iput-boolean v10, v6, LX/0L2k;->A0e:Z

    move-object/from16 v0, v30

    iput-object v0, v6, LX/0L2k;->A0E:LX/0E12;

    iput-object v13, v6, LX/0L2k;->A0K:Ljava/lang/Integer;

    move/from16 v0, v29

    iput-boolean v0, v6, LX/0L2k;->A0m:Z

    move/from16 v0, v28

    iput-boolean v0, v6, LX/0L2k;->A0r:Z

    move/from16 v0, v27

    iput-boolean v0, v6, LX/0L2k;->A0o:Z

    move/from16 v0, v26

    iput-boolean v0, v6, LX/0L2k;->A0s:Z

    move-wide/from16 v0, v24

    iput-wide v0, v6, LX/0L2k;->A01:D

    move/from16 v0, v23

    iput-boolean v0, v6, LX/0L2k;->A0v:Z

    move/from16 v0, v22

    iput-boolean v0, v6, LX/0L2k;->A0u:Z

    move-wide/from16 v0, v20

    iput-wide v0, v6, LX/0L2k;->A05:D

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0L2k;->A0d:Z

    move/from16 v0, v16

    iput-boolean v0, v6, LX/0L2k;->A0V:Z

    move/from16 v0, v18

    iput-boolean v0, v6, LX/0L2k;->A0g:Z

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0L2k;->A0l:Z

    move/from16 v0, p4

    iput-boolean v0, v6, LX/0L2k;->A0f:Z

    const-string v1, "cross"

    move-object/from16 v0, p3

    iput-object v0, v6, LX/0L2k;->A0F:Ljava/lang/Integer;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "down_arrow"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    iput-object v0, v6, LX/0L2k;->A0G:Ljava/lang/Integer;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_2
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :pswitch_3
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_5
    invoke-interface {v10}, LX/0PuR;->EPR()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, LX/0PuR;->Bwy()F

    move-result v9

    goto/16 :goto_4

    :cond_6
    move/from16 v9, p2

    goto/16 :goto_4

    :cond_7
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v8, v0

    goto/16 :goto_3

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2

    :pswitch_4
    new-instance v10, LX/0OPt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0OPt;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_7

    :pswitch_5
    new-instance v10, LX/0OPr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0OPr;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_7

    :pswitch_6
    new-instance v10, LX/0OPs;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0OPs;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_7

    :pswitch_7
    new-instance v10, LX/0L2i;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v10, LX/0OPq;->A00:LX/0tym;

    goto :goto_7

    :pswitch_8
    new-instance v10, LX/0L2j;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v10, LX/0OPq;->A00:LX/0tym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, LX/0L2j;->A01:LX/0GmI;

    iput-object v1, v10, LX/0L2j;->A00:LX/00wD;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :pswitch_9
    new-instance v10, LX/0OQZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0OQZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0OQZ;->A02:LX/0GmI;

    move/from16 v0, p4

    iput-boolean v0, v10, LX/0OQZ;->A04:Z

    move-object/from16 v0, p6

    iput-object v0, v10, LX/0OQZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v10, LX/0OQZ;->A00:LX/0tym;

    goto :goto_8

    :pswitch_a
    if-eqz p7, :cond_9

    new-instance v10, LX/0OPv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v10, LX/0OPv;->A00:LX/0tym;

    goto :goto_7

    :cond_9
    new-instance v10, LX/0OQM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0OQM;->A01:LX/0GmI;

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v10, LX/0OQM;->A00:LX/0tym;

    goto :goto_8

    :pswitch_b
    if-eqz p7, :cond_a

    new-instance v10, LX/0OQD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v10, LX/0OQD;->A00:LX/0tym;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v10, LX/0PuR;

    goto/16 :goto_1

    :cond_a
    new-instance v10, LX/0OQL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0OQL;->A01:LX/0GmI;

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v10, LX/0OQL;->A00:LX/0tym;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v10, LX/0PuR;

    goto/16 :goto_1

    :pswitch_c
    new-instance v10, LX/0OQK;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0OQK;->A00:LX/00wD;

    goto :goto_9

    :pswitch_d
    new-instance v10, LX/0OQF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0OQF;->A00:LX/0GmI;

    goto :goto_9

    :pswitch_e
    new-instance v10, LX/0OQH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0OQH;->A00:LX/0GmI;

    goto :goto_9

    :pswitch_f
    new-instance v10, LX/0OQG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0OQG;->A00:LX/0GmI;

    goto :goto_9

    :pswitch_10
    new-instance v10, LX/0OPu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0OPu;->A00:LX/0GmI;

    goto :goto_9

    :pswitch_11
    new-instance v10, LX/0OQJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0OQJ;->A00:LX/0GmI;

    goto :goto_9

    :pswitch_12
    if-eqz p7, :cond_b

    new-instance v10, LX/0OQo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_b
    new-instance v10, LX/0OQB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0OQB;->A00:LX/0GmI;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_13
    new-instance v10, LX/0OQj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :pswitch_14
    new-instance v10, LX/0OQp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_c
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_d
        :pswitch_d
        :pswitch_f
        :pswitch_f
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_e
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_c
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05Bd;I)LX/05Bd;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_1

    const/16 v0, 0x18

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0NNn;->A00:LX/0NNn;

    invoke-virtual {v0, p0, p1, p3}, LX/0NNn;->A03(Lcom/instagram/common/session/UserSession;LX/06oj;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, LX/05Bd;->A07:LX/05Bd;

    :cond_0
    return-object p2

    :cond_1
    sget-object v0, LX/0NNn;->A00:LX/0NNn;

    invoke-virtual {v0, p0, p1, p3}, LX/0NNn;->A03(Lcom/instagram/common/session/UserSession;LX/06oj;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, LX/05Bd;->A06:LX/05Bd;

    return-object p2
.end method

.method public static final A03(LX/06Fa;)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0008;->A15:Ljava/lang/Integer;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0008;->A1G:Ljava/lang/Integer;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0008;->A1P:Ljava/lang/Integer;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0008;->A02:Ljava/lang/Integer;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0GAZ;)LX/0L2k;
    .locals 15

    move-object/from16 v3, p4

    iget-object v0, v3, LX/0GAZ;->A01:LX/06Fa;

    invoke-static {v0}, LX/0GmH;->A03(LX/06Fa;)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, p3

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v1, "itas-android"

    const v0, -0x46c3d001

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0KDu;

    invoke-direct {v0, v1}, LX/0KDu;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0KDu;->A09()LX/0JVJ;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, LX/0GmH;->A09(LX/0JVJ;Ljava/lang/Integer;)Z

    move-result v14

    const/4 v0, 0x7

    new-instance v11, LX/0S83;

    move-object/from16 v6, p2

    invoke-direct {v11, v0, v5, v4, v6}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    iget-object v1, v3, LX/0GAZ;->A03:LX/05Bd;

    sget-object v0, LX/0GmH;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    iget-object v7, v3, LX/0GAZ;->A02:LX/00wD;

    sget-object v0, LX/0GmH;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v3, LX/0GAZ;->A03:LX/05Bd;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GmI;

    if-nez v9, :cond_1

    sget-object v9, LX/0GmI;->A06:LX/0GmI;

    :cond_1
    iget-object v0, v3, LX/0GAZ;->A01:LX/06Fa;

    invoke-static {v0}, LX/0GmH;->A03(LX/06Fa;)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v5, p1

    move v13, v12

    invoke-static/range {v5 .. v14}, LX/0GmH;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00wD;LX/00I0;LX/0GmI;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)LX/0L2k;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v2, v1, LX/0L2k;->A0L:Ljava/lang/String;

    iget v0, v3, LX/0GAZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0L2k;->A0H:Ljava/lang/Integer;

    return-object v1

    :cond_2
    return-object v8
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0DOJ;Ljava/lang/Integer;Ljava/lang/String;)LX/0GmI;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v2, LX/01sI;->A00:LX/01sI;

    invoke-static {p2}, LX/0HAA;->A00(LX/06oj;)LX/011L;

    move-result-object v1

    invoke-static {p1}, LX/01sI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v1, p5, v0}, LX/01sI;->A04(LX/011L;Ljava/lang/String;Z)LX/05Bd;

    move-result-object v0

    invoke-static {p1, p2, v0, v3}, LX/0GmH;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05Bd;I)LX/05Bd;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe

    if-ne v1, v0, :cond_0

    sget-object v2, LX/05Bd;->A0B:LX/05Bd;

    :goto_0
    invoke-static {p1, p2, p3, p4}, LX/0GmH;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0DOJ;Ljava/lang/Integer;)LX/0hDh;

    move-result-object v1

    sget-object v0, LX/0hDh;->A02:LX/0hDh;

    if-eq v1, v0, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    sget-object v0, LX/0GmH;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GmI;

    if-nez v0, :cond_2

    sget-object v0, LX/0GmI;->A06:LX/0GmI;

    :cond_2
    return-object v0

    :cond_3
    sget-object v2, LX/05Bd;->A0E:LX/05Bd;

    goto :goto_0
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0DOJ;LX/0Mar;LX/00I0;LX/0GmI;Ljava/lang/Integer;)LX/0LO9;
    .locals 24

    const/4 v4, 0x0

    invoke-static/range {p5 .. p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-virtual {v5}, LX/06oj;->A7E()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1d

    const/16 v17, 0x0

    move-object/from16 v13, p6

    if-eqz p6, :cond_1c

    iget v9, v13, LX/00I0;->A0B:I

    :goto_0
    sget-object v6, LX/01sI;->A00:LX/01sI;

    invoke-static {v5}, LX/0HAA;->A00(LX/06oj;)LX/011L;

    move-result-object v3

    invoke-interface/range {p5 .. p5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v11, p2

    invoke-static {v11}, LX/01sI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v6, v3, v1, v0}, LX/01sI;->A04(LX/011L;Ljava/lang/String;Z)LX/05Bd;

    move-result-object v10

    const/16 v3, 0x8

    new-instance v0, LX/0HGt;

    move-object/from16 v20, p4

    move-object/from16 v22, p8

    move-object/from16 v18, v0

    move/from16 v19, v3

    move-object/from16 v21, v11

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v23}, LX/0HGt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/017N;

    invoke-direct {v8, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v5, v10, v9}, LX/0GmH;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05Bd;I)LX/05Bd;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1b

    const/16 v0, 0xe

    if-ne v1, v0, :cond_0

    sget-object v6, LX/05Bd;->A0B:LX/05Bd;

    :goto_1
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0hDh;->A02:LX/0hDh;

    if-eq v1, v0, :cond_1

    :cond_0
    move-object v6, v7

    :cond_1
    const/4 v7, 0x1

    if-eq v6, v10, :cond_14

    sget-object v0, LX/05Bd;->A06:LX/05Bd;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/05Bd;->A07:LX/05Bd;

    if-ne v6, v0, :cond_14

    :cond_2
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    :cond_3
    :goto_2
    iget-object v9, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v9, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06oe;->CBv()LX/04d3;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/04d3;->Ebe()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    :cond_4
    const-string v8, "itas-android"

    const v0, -0x46c3d001

    invoke-virtual {v5, v0, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0KDu;

    invoke-direct {v0, v1}, LX/0KDu;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0KDu;->A09()LX/0JVJ;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v15}, LX/0GmH;->A09(LX/0JVJ;Ljava/lang/Integer;)Z

    move-result v19

    invoke-virtual {v5}, LX/06oj;->A6z()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0N(LX/06oj;)LX/00wD;

    move-result-object v12

    :goto_3
    new-instance v1, LX/0S83;

    invoke-direct {v1, v3, v5, v15, v11}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06oe;->CBv()LX/04d3;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/04d3;->Bfs()LX/06Fa;

    move-result-object v2

    :cond_5
    if-nez v15, :cond_12

    sget-object v0, LX/06Fa;->A04:LX/06Fa;

    if-ne v2, v0, :cond_12

    sget-object v0, LX/05Bd;->A06:LX/05Bd;

    if-eq v6, v0, :cond_6

    sget-object v0, LX/05Bd;->A07:LX/05Bd;

    if-ne v6, v0, :cond_12

    :cond_6
    sget-object v0, LX/05Bd;->A02:LX/05Bd;

    if-eq v6, v0, :cond_10

    sget-object v0, LX/05Bd;->A04:LX/05Bd;

    if-eq v6, v0, :cond_11

    invoke-static {v5}, LX/0HAA;->A00(LX/06oj;)LX/011L;

    move-result-object v0

    invoke-static {v0}, LX/01sI;->A02(LX/011L;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v5}, LX/06vl;->A0N(LX/06oj;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/01v0;->A01(LX/00wD;)Z

    move-result v0

    if-ne v0, v7, :cond_f

    sget-object v2, LX/0GmI;->A0X:LX/0GmI;

    :goto_4
    const v6, 0x57ef539f

    invoke-virtual {v5, v6, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v6, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Ix9;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x10e895f0

    invoke-interface {v5, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    move-object v1, v3

    :cond_7
    :goto_5
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_c

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x5556da87

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    move-object v1, v3

    :cond_8
    :goto_6
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_c

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/00vX;->A07:LX/00vX;

    const v0, -0x4f9a16c1

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_7
    sget-object v0, LX/00vX;->A04:LX/00vX;

    if-eq v1, v0, :cond_9

    const v0, -0x5adcd8e8

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/011L;

    invoke-direct {v0, v1}, LX/011L;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/01sI;->A02(LX/011L;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_8
    new-instance v0, LX/0FAi;

    invoke-direct {v0, v2, v1}, LX/0FAi;-><init>(LX/0GmI;Ljava/lang/Integer;)V

    return-object v0

    :cond_9
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_a
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    new-instance v3, LX/0Ix6;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v1, v3

    invoke-interface {v7, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto :goto_7

    :cond_d
    invoke-interface {v5, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    new-instance v3, LX/0Ix8;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v1, v3

    invoke-interface {v5, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_f
    sget-object v2, LX/0GmI;->A0W:LX/0GmI;

    goto/16 :goto_4

    :cond_10
    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81045f00111256L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v2, LX/0GmI;->A0V:LX/0GmI;

    goto/16 :goto_4

    :cond_11
    sget-object v2, LX/0GmI;->A0Y:LX/0GmI;

    goto/16 :goto_4

    :cond_12
    sget-object v0, LX/0GmH;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v10, p1

    move-object/from16 v14, p7

    move/from16 v18, v4

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v19}, LX/0GmH;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00wD;LX/00I0;LX/0GmI;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)LX/0L2k;

    move-result-object v2

    if-eqz v2, :cond_6

    return-object v2

    :cond_13
    invoke-static {v5}, LX/06vl;->A0N(LX/06oj;)LX/00wD;

    move-result-object v12

    goto/16 :goto_3

    :cond_14
    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/06oe;->CBv()LX/04d3;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/04d3;->Bfs()LX/06Fa;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0GmH;->A03(LX/06Fa;)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_15

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v15, v0, :cond_18

    invoke-static {v5, v9}, LX/040x;->A02(LX/06oj;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    :goto_a
    move-object v15, v2

    goto/16 :goto_2

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_b

    :cond_18
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v15, v0, :cond_3

    invoke-virtual {v8}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hDh;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_15

    if-eqz v1, :cond_19

    if-eq v1, v7, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81139c00006dfeL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_a

    :cond_1a
    move-object v0, v2

    goto :goto_9

    :cond_1b
    sget-object v6, LX/05Bd;->A0E:LX/05Bd;

    goto/16 :goto_1

    :cond_1c
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_1d
    return-object v2
.end method

.method public final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GmI;LX/0KDu;Z)LX/0LO9;
    .locals 15

    const/4 v6, 0x1

    move-object/from16 v3, p4

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2a

    new-instance v0, LX/0S58;

    invoke-direct {v0, v1}, LX/0S58;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v3}, LX/0KDu;->A09()LX/0JVJ;

    move-result-object v3

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x36

    new-instance v0, LX/0BR7;

    invoke-direct {v0, v1}, LX/0BR7;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xf22f0c8

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Im;

    invoke-direct {v0, v1}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v7

    :goto_0
    invoke-virtual {v3}, LX/0JVJ;->A09()LX/0IxF;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x5556da87

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x358b009e

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    :goto_2
    const/4 v8, 0x0

    const/16 v0, 0x40

    new-instance v11, LX/08Hh;

    invoke-direct {v11, v0}, LX/08Hh;-><init>(I)V

    const/4 v14, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move/from16 v13, p5

    move-object v10, v8

    invoke-static/range {v5 .. v14}, LX/0GmH;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00wD;LX/00I0;LX/0GmI;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)LX/0L2k;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0IxE;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto :goto_2

    :cond_5
    const v0, 0x7338b9d8

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    new-instance v7, LX/00wD;

    invoke-direct {v7, v1, v0}, LX/00wD;-><init>(II)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_3
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;I)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v2, LX/01sI;->A00:LX/01sI;

    invoke-static {p2}, LX/0HAA;->A00(LX/06oj;)LX/011L;

    move-result-object v1

    invoke-virtual {v2, p1, v1, p4}, LX/01sI;->A05(Lcom/instagram/common/session/UserSession;LX/011L;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/01sI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v1, p4, v0}, LX/01sI;->A04(LX/011L;Ljava/lang/String;Z)LX/05Bd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_6

    const/16 v0, 0x18

    if-eq v1, v0, :cond_6

    :goto_0
    invoke-static {p2}, LX/0HAA;->A00(LX/06oj;)LX/011L;

    move-result-object v4

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06oe;->CBv()LX/04d3;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/04d3;->Bfs()LX/06Fa;

    move-result-object v1

    :goto_1
    sget-object v0, LX/06Fa;->A04:LX/06Fa;

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/01sI;->A02(LX/011L;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/06vl;->A0N(LX/06oj;)LX/00wD;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01v0;->A01(LX/00wD;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_2
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-static {p1}, LX/01sI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v4, p4, v0}, LX/01sI;->A04(LX/011L;Ljava/lang/String;Z)LX/05Bd;

    move-result-object v1

    sget-object v0, LX/05Bd;->A06:LX/05Bd;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/05Bd;->A07:LX/05Bd;

    if-eq v1, v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, LX/0DOJ;->A06:LX/0DOJ;

    invoke-static {p1, p2, v0, p3}, LX/0GmH;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0DOJ;Ljava/lang/Integer;)LX/0hDh;

    move-result-object v1

    sget-object v0, LX/0hDh;->A02:LX/0hDh;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81139c00006dfeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, LX/0NNn;->A00:LX/0NNn;

    invoke-virtual {v0, p1, p2, p5}, LX/0NNn;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final A09(LX/0JVJ;Ljava/lang/Integer;)Z
    .locals 10

    const/4 v5, 0x0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, LX/0JVJ;->A09()LX/0IxF;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1ea07b45

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x11207572

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v5

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x5fafb9f2

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    move-object v1, v2

    :cond_5
    :goto_3
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/041f;->A0C:LX/041f;

    const v0, -0x47373ad3

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/041f;->A03:LX/041f;

    if-ne v1, v0, :cond_7

    const/4 v5, 0x1

    return v5

    :cond_8
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0IxB;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object v1, v2

    :goto_5
    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_b
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0IxC;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_7

    :cond_d
    move-object v1, v2

    :goto_7
    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    new-instance v2, LX/0IxD;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
