.class public final LX/0DCd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DCd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DCd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DCd;->A00:LX/0DCd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;FIZZZ)Landroid/util/Size;
    .locals 2

    const/4 v1, 0x0

    if-nez p4, :cond_0

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_0
    if-eqz p5, :cond_2

    if-lez p3, :cond_3

    int-to-float v0, p3

    mul-float/2addr v0, p2

    float-to-int p0, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, p0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    :cond_1
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_2
    const v0, 0x7f07002f

    if-eqz p6, :cond_4

    const v0, 0x7f070012

    goto :goto_1

    :cond_3
    const v0, 0x7f070013

    :cond_4
    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/02or;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/0EFk;LX/09QR;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0TA5;LX/0BKn;LX/080G;LX/0Sah;LX/0Bjs;LX/0BBR;LX/0TAL;LX/0Ta3;LX/02nS;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZ)LX/0DCf;
    .locals 71

    move/from16 v49, p23

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x1

    move-object/from16 v46, p8

    move-object/from16 v0, v46

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x2

    move-object/from16 v40, p10

    move-object/from16 v2, v40

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    move-object/from16 v48, p9

    move-object/from16 v0, v48

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    move-object/from16 v41, p2

    move-object/from16 v0, v41

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v24, 0xa

    const/16 v0, 0xb

    move-object/from16 v7, p18

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    move-object/from16 v8, p11

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    move-object/from16 v11, p17

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    move-object/from16 v10, p14

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    move-object/from16 v9, p12

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    move-object/from16 v2, p16

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x12

    move-object/from16 v39, p13

    move-object/from16 v0, v39

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x13

    move-object/from16 v36, p15

    move-object/from16 v0, v36

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v52, p3

    move-object/from16 v0, v52

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    move/from16 v19, v0

    invoke-interface/range {v48 .. v48}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    const/16 v17, 0x0

    new-instance v25, LX/07HW;

    move-object/from16 v6, p7

    move-object/from16 v4, v25

    move-object/from16 v0, v48

    invoke-direct {v4, v6, v0}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    sget-object v23, LX/0D8k;->A00:LX/0D8k;

    move-object/from16 v51, p4

    move-object/from16 v0, v51

    iget-object v0, v0, LX/0EFk;->A01:LX/01mS;

    move-object/from16 v47, v0

    move-object/from16 v0, v51

    iget-boolean v0, v0, LX/0EFk;->A07:Z

    move/from16 v38, v0

    move-object/from16 v5, v47

    move-object/from16 v4, v52

    invoke-static {v5, v4, v6, v0}, LX/0D8k;->A00(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_64

    sget-object v4, LX/01mS;->A0D:LX/01mS;

    if-eq v5, v4, :cond_64

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8110a7001a5eedL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v62

    :goto_0
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v5, ""

    const/16 v66, 0x1

    const/16 v20, 0x0

    move-object/from16 v42, p1

    move-object/from16 v50, p5

    move-object/from16 v0, p19

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    packed-switch v4, :pswitch_data_1

    :pswitch_1
    const/16 v1, 0x15

    const/4 v15, 0x0

    if-eq v4, v1, :cond_f

    const/16 v0, 0x30

    new-instance v7, LX/0HGv;

    invoke-direct {v7, v0}, LX/0HGv;-><init>(I)V

    move-object/from16 v16, v18

    move-object/from16 v13, v18

    move-object/from16 v25, v13

    const/16 v69, 0x0

    const/16 v43, 0x1

    const/16 v70, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v2, p20

    if-eqz p20, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v42

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1384db

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/CharSequence;

    filled-new-array {v5, v0, v2}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    if-eqz v69, :cond_1

    if-nez v19, :cond_e

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e410014505cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_1
    :goto_2
    if-eqz v19, :cond_2

    sget-object v27, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v52 .. v52}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v31

    invoke-static/range {v52 .. v52}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v32

    sget-object v26, LX/07qT;->A1B:LX/07qT;

    move-object/from16 v28, v20

    move-object/from16 v29, v6

    move-object/from16 v30, v48

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move/from16 v35, v3

    move/from16 v36, v3

    invoke-static/range {v26 .. v36}, LX/0EJo;->A00(LX/07qT;LX/00iC;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/00iC;

    move-result-object v20

    :cond_2
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    new-instance v0, LX/0HMY;

    move-object/from16 v26, v0

    move-object/from16 v27, v51

    move-object/from16 v28, v50

    move-object/from16 v29, v46

    move-object/from16 v30, v6

    move-object/from16 v31, v39

    move-object/from16 v32, v21

    move/from16 v33, v22

    invoke-direct/range {v26 .. v33}, LX/0HMY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v37, 0x0

    invoke-static {v1, v0}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v31

    if-nez v43, :cond_3

    const/16 v56, 0x0

    if-eqz v17, :cond_4

    :cond_3
    const/16 v56, 0x1

    :cond_4
    sget-object v28, LX/0D7o;->A00:LX/0D7o;

    move-object/from16 v2, v28

    move-object/from16 v1, v47

    move-object/from16 v0, v52

    invoke-virtual {v2, v1, v0, v6}, LX/0D7o;->A01(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v4, v23

    move-object v2, v1

    move-object/from16 v1, v52

    move/from16 v0, v38

    invoke-virtual {v4, v2, v1, v6, v0}, LX/0D8k;->A01(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/16 v58, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v58, 0x1

    :cond_6
    sget-object v1, LX/01mS;->A0L:LX/01mS;

    move-object/from16 v0, v47

    if-ne v0, v1, :cond_7

    move-object/from16 v4, v23

    move-object v2, v0

    move-object/from16 v1, v52

    move/from16 v0, v38

    invoke-virtual {v4, v2, v1, v6, v0}, LX/0D8k;->A01(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0D7o;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v4, 0x0

    move-object/from16 v2, v47

    move-object/from16 v1, v52

    move/from16 v0, v38

    invoke-static {v2, v1, v6, v0}, LX/0D8k;->A00(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8110a700005edbL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    const/16 v61, 0x1

    if-eqz v4, :cond_d

    const/16 v27, 0x0

    :goto_3
    move-object/from16 v2, v47

    move-object/from16 v1, v52

    move/from16 v0, v38

    invoke-static {v2, v1, v6, v0}, LX/0D8k;->A00(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v26, -0x1

    :goto_4
    move-object/from16 v2, v47

    move-object/from16 v1, v52

    move/from16 v0, v38

    invoke-static {v2, v1, v6, v0}, LX/0D8k;->A00(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v63, 0x0

    :goto_5
    move-object/from16 v2, v47

    move-object/from16 v1, v52

    move/from16 v0, v38

    invoke-static {v2, v1, v6, v0}, LX/0D8k;->A00(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v67, 0x0

    :goto_6
    if-eqz v63, :cond_68

    move-object/from16 v2, v47

    move-object/from16 v1, v52

    move/from16 v0, v38

    invoke-static {v2, v1, v6, v0}, LX/0D8k;->A00(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8110a700105ee8L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_68

    const/16 v64, 0x1

    sget-object v1, LX/01mS;->A0D:LX/01mS;

    move-object/from16 v0, v47

    if-ne v0, v1, :cond_66

    const/16 v0, 0x377

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Rk;

    const-string v4, "itas-android"

    const v2, 0x139384b9

    move-object/from16 v0, v46

    invoke-virtual {v0, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/07Jk;

    invoke-direct {v0, v2}, LX/07Jk;-><init>(LX/08lS;)V

    invoke-virtual {v1, v6, v0}, LX/01Rk;->A08(Lcom/instagram/common/session/UserSession;LX/07Jk;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_65

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Vc;

    invoke-virtual {v0}, LX/01Vc;->A01()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8110a700195eecL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v67

    goto :goto_6

    :cond_a
    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8110a700025eddL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v63

    goto/16 :goto_5

    :cond_b
    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8210a7000e1d95L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v26, v0

    goto/16 :goto_4

    :cond_c
    const/16 v61, 0x0

    :cond_d
    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8210a7000d1d94L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v27, v0

    goto/16 :goto_3

    :cond_e
    const/16 v69, 0x0

    goto/16 :goto_2

    :cond_f
    const-string v4, "itas-android"

    const v2, 0x79eacec2

    move-object/from16 v1, v46

    invoke-virtual {v1, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v51

    iget-object v2, v1, LX/0EFk;->A05:Ljava/util/List;

    sget-object v26, LX/01mS;->A09:LX/01mS;

    const/4 v1, 0x3

    move-object/from16 v5, v21

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v42

    iget-object v7, v1, LX/02or;->A0B:Landroid/content/Context;

    const v1, -0x47631741

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v8, LX/0HNY;

    invoke-direct {v8, v1}, LX/0HNY;-><init>(LX/08lS;)V

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x2b37b48

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v1, LX/00w5;

    invoke-direct {v1, v4}, LX/00w5;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v25, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v18

    move-object/from16 v30, v21

    move-object/from16 v31, v5

    move/from16 v32, v3

    move/from16 v33, v3

    invoke-static/range {v25 .. v33}, LX/02nS;->A01(Landroid/content/Context;LX/01mS;LX/0HNY;LX/02nS;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    move-object/from16 v1, v51

    iget v8, v1, LX/0EFk;->A00:I

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0xfd6772a

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    move-object/from16 v1, v46

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v0, v7, v1, v5, v8}, LX/02nS;->A0Q(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)Ljava/lang/CharSequence;

    move-result-object v5

    const/16 v8, 0x22

    new-instance v7, LX/0Hih;

    move-object/from16 v9, v52

    move-object/from16 v10, v46

    move-object/from16 v11, v39

    move-object/from16 v12, v50

    invoke-direct/range {v7 .. v12}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_19

    :cond_12
    move-object/from16 v13, v18

    goto/16 :goto_19

    :pswitch_2
    move-object/from16 v1, v51

    iget-object v2, v1, LX/0EFk;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v43, v1, 0x1

    if-nez v1, :cond_13

    const-string v7, "itas-android"

    const v4, 0x79eacec2

    move-object/from16 v1, v46

    invoke-virtual {v1, v4, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v26, LX/01mS;->A0N:LX/01mS;

    const/4 v7, 0x3

    move-object/from16 v1, v21

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v42

    iget-object v8, v1, LX/02or;->A0B:Landroid/content/Context;

    const v1, -0x47631741

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v7, LX/0HNY;

    invoke-direct {v7, v1}, LX/0HNY;-><init>(LX/08lS;)V

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x2b37b48

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/00w5;

    invoke-direct {v1, v2}, LX/00w5;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    move-object/from16 v16, v18

    goto :goto_b

    :cond_14
    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v25, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    move-object/from16 v29, v18

    move-object/from16 v30, v21

    move-object/from16 v31, v4

    move/from16 v32, v3

    move/from16 v33, v3

    invoke-static/range {v25 .. v33}, LX/02nS;->A01(Landroid/content/Context;LX/01mS;LX/0HNY;LX/02nS;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    :goto_b
    move-object/from16 v0, v51

    iget-object v0, v0, LX/0EFk;->A03:Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object v5, v0

    :cond_15
    const/16 v2, 0x1e

    new-instance v7, LX/0C2g;

    move-object/from16 v1, v50

    move-object/from16 v0, v52

    invoke-direct {v7, v2, v1, v0, v11}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v18

    move-object/from16 v25, v13

    const/16 v69, 0x0

    const/4 v15, 0x0

    const/16 v70, 0x0

    goto/16 :goto_1

    :pswitch_3
    move-object/from16 v8, v23

    move-object/from16 v7, v47

    move-object/from16 v4, v52

    move/from16 v2, v38

    invoke-virtual {v8, v7, v4, v6, v2}, LX/0D8k;->A01(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v6}, LX/0D7o;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v70, 0x1

    if-nez v2, :cond_17

    :cond_16
    const/16 v70, 0x0

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v7, 0x8108fd000133faL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    const/16 v43, 0x0

    if-nez v2, :cond_1c

    :cond_17
    const/16 v43, 0x1

    const-string v7, "itas-android"

    const v4, 0x79eacec2

    move-object/from16 v2, v46

    invoke-virtual {v2, v4, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, v51

    iget-object v10, v2, LX/0EFk;->A05:Ljava/util/List;

    sget-object v27, LX/01mS;->A0L:LX/01mS;

    invoke-static/range {v21 .. v21}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v2, v42

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    const v4, -0x47631741

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v8, LX/0HNY;

    invoke-direct {v8, v4}, LX/0HNY;-><init>(LX/08lS;)V

    move/from16 v4, v24

    invoke-static {v10, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x2b37b48

    invoke-interface {v9, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v4, LX/00w5;

    invoke-direct {v4, v9}, LX/00w5;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    if-eqz v70, :cond_1b

    invoke-virtual/range {v42 .. v42}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v9

    const v4, 0x7f070013

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v33

    :goto_d
    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v26, v2

    move-object/from16 v28, v8

    move-object/from16 v29, v0

    move-object/from16 v30, v18

    move-object/from16 v31, v21

    move-object/from16 v32, v7

    move/from16 v34, v3

    invoke-static/range {v26 .. v34}, LX/02nS;->A01(Landroid/content/Context;LX/01mS;LX/0HNY;LX/02nS;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    if-eqz v70, :cond_1c

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_19

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v5, v0

    :cond_19
    move-object/from16 v0, v51

    iget v0, v0, LX/0EFk;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v3, :cond_1a

    const/4 v0, 0x0

    :cond_1a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v10, 0x2710

    move-object/from16 v9, v18

    move v11, v3

    move v12, v1

    move v13, v3

    invoke-static/range {v7 .. v13}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f131d31

    const/4 v15, 0x0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v13, v5

    goto :goto_e

    :cond_1b
    const/16 v33, 0x0

    goto :goto_d

    :cond_1c
    const/4 v15, 0x0

    if-eqz v70, :cond_1e

    move-object/from16 v1, v42

    iget-object v4, v1, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v1, v46

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v1, v51

    iget v1, v1, LX/0EFk;->A00:I

    invoke-virtual {v0, v4, v2, v1}, LX/02nS;->A0P(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v1

    move-object/from16 v13, v18

    :cond_1d
    :goto_e
    const/16 v31, 0x8

    new-instance v7, LX/0D1H;

    move-object/from16 v26, v7

    move-object/from16 v27, v52

    move-object/from16 v28, v50

    move-object/from16 v29, v25

    move-object/from16 v30, v36

    move/from16 v32, v70

    invoke-direct/range {v26 .. v32}, LX/0D1H;-><init>(LX/04Ic;LX/09QR;LX/07HW;LX/0Bjs;IZ)V

    const/16 v5, 0x9

    new-instance v25, LX/0HIx;

    move-object/from16 v4, v25

    move-object/from16 v2, v36

    move-object/from16 v0, v52

    invoke-direct {v4, v2, v0, v5}, LX/0HIx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v16, v17

    move-object v5, v1

    move-object/from16 v17, v18

    const/16 v69, 0x1

    goto/16 :goto_1

    :cond_1e
    move-object/from16 v1, v46

    invoke-static {v6, v1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v13, v1, LX/02fj;->A7U:Ljava/lang/String;

    :goto_f
    move-object/from16 v1, v42

    iget-object v12, v1, LX/02or;->A0B:Landroid/content/Context;

    const-string v10, "itas-android"

    const v2, 0x116ef68a

    move-object/from16 v1, v46

    invoke-virtual {v1, v2, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xd1b

    invoke-interface {v9, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, LX/02nS;->A01:Landroid/util/LruCache;

    const v1, -0x3864da71

    invoke-static {v7, v8, v1}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-nez v1, :cond_1d

    iget-object v14, v0, LX/02nS;->A0l:LX/02nX;

    const v1, 0x1c42c44c

    invoke-interface {v9, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x7ee29b78

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v4, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0ImD;

    invoke-direct {v2, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v1, -0x7faebdf8

    invoke-interface {v9, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v1, LX/0Aaw;

    invoke-direct {v1, v4}, LX/0Aaw;-><init>(LX/08lS;)V

    iget-object v0, v0, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00jV;->A07(Lcom/instagram/common/session/UserSession;LX/0Aaw;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_1f

    move-object/from16 v29, v5

    :cond_1f
    const/16 v1, 0x31

    new-instance v0, LX/0Iut;

    invoke-direct {v0, v1}, LX/0Iut;-><init>(I)V

    move-object/from16 v26, v14

    move-object/from16 v27, v12

    move-object/from16 v28, v2

    move-object/from16 v30, v0

    move/from16 v31, v3

    move/from16 v32, v3

    invoke-virtual/range {v26 .. v32}, LX/02nX;->A07(Landroid/content/Context;LX/0ImD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_20
    move-object/from16 v13, v18

    goto :goto_f

    :pswitch_4
    const/4 v15, 0x0

    const-string v4, "itas-android"

    const v2, 0x79eacec2

    move-object/from16 v1, v46

    invoke-virtual {v1, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v51

    iget-object v4, v1, LX/0EFk;->A05:Ljava/util/List;

    sget-object v26, LX/01mS;->A0I:LX/01mS;

    const/4 v7, 0x3

    move-object/from16 v1, v21

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v42

    iget-object v8, v1, LX/02or;->A0B:Landroid/content/Context;

    const v1, -0x47631741

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v9, LX/0HNY;

    invoke-direct {v9, v1}, LX/0HNY;-><init>(LX/08lS;)V

    move/from16 v1, v24

    invoke-static {v4, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x2b37b48

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/00w5;

    invoke-direct {v1, v2}, LX/00w5;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v25, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v0

    move-object/from16 v29, v18

    move-object/from16 v30, v21

    move-object/from16 v31, v7

    move/from16 v32, v3

    move/from16 v33, v3

    invoke-static/range {v25 .. v33}, LX/02nS;->A01(Landroid/content/Context;LX/01mS;LX/0HNY;LX/02nS;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    move-object/from16 v1, v46

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A35:LX/02gl;

    if-eqz v1, :cond_2c

    move/from16 v1, v24

    invoke-static {v4, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    move-object v1, v5

    :cond_22
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :pswitch_5
    move-object/from16 v0, v46

    iget-object v7, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v7, LX/06ot;->A0G:Lcom/instagram/api/schemas/AppstoreMetadataDict;

    if-eqz v0, :cond_24

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x8109ee0001393cL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v14

    move-object/from16 v4, v42

    iget-object v10, v4, LX/02or;->A0B:Landroid/content/Context;

    const v5, 0x1984819e

    const-string v4, "itas-android"

    invoke-interface {v0, v5, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x791525ff

    invoke-interface {v4, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_28

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const-wide/16 v8, 0x0

    cmpl-double v0, v11, v8

    if-lez v0, :cond_28

    const v0, 0x1ea043f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "%.1f"

    const v5, 0x7f130a5c

    if-eqz v14, :cond_23

    const v5, 0x7f130a5d

    :cond_23
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v8, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_24
    :goto_12
    iget-object v4, v7, LX/06ot;->A0G:Lcom/instagram/api/schemas/AppstoreMetadataDict;

    if-eqz v4, :cond_27

    const v1, 0x46ee600b

    const-string v0, "itas-android"

    invoke-interface {v4, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_MediaSocialContextFactory_getAppInfoIconInSocialContext"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v0, 0x791525ff

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmpl-double v1, v9, v7

    const v0, 0x7f08137e

    if-gtz v1, :cond_26

    :cond_25
    const v0, 0x7f080f31

    :cond_26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_27
    const/16 v8, 0x20

    new-instance v7, LX/0Hih;

    move-object/from16 v9, v25

    move-object/from16 v10, v50

    move-object v11, v2

    move-object/from16 v12, v52

    invoke-direct/range {v7 .. v12}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_28
    const v0, -0x7e7027ac

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f130a4c

    const v0, -0x50180695

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :pswitch_6
    move-object/from16 v0, v42

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f08147c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    if-eqz v16, :cond_2a

    const v1, 0x7f04087a

    const v0, 0x7f06026a

    invoke-static {v2, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_13
    sget-object v2, LX/01mS;->A0P:LX/01mS;

    const v1, 0x7f136e02

    move-object/from16 v0, v47

    if-ne v0, v2, :cond_29

    const v1, 0x7f136e03

    :cond_29
    move-object/from16 v0, v42

    invoke-virtual {v0, v1}, LX/02or;->A0F(I)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x3

    new-instance v7, LX/0PQZ;

    move-object v9, v0

    move-object v10, v6

    move-object/from16 v11, v21

    invoke-direct/range {v7 .. v12}, LX/0PQZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v13, v18

    move-object/from16 v25, v13

    const/16 v69, 0x0

    const/4 v15, 0x0

    goto :goto_15

    :cond_2a
    move-object/from16 v16, v18

    goto :goto_13

    :cond_2b
    move-object/from16 v2, v21

    move-object/from16 v1, v46

    invoke-virtual {v0, v8, v1, v2, v7}, LX/02nS;->A0K(Landroid/content/Context;LX/06oj;Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v5

    :cond_2c
    const/16 v26, 0x21

    new-instance v7, LX/0Hih;

    move-object/from16 v25, v7

    move-object/from16 v27, v52

    move-object/from16 v28, v51

    move-object/from16 v29, v10

    move-object/from16 v30, v50

    invoke-direct/range {v25 .. v30}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    :goto_14
    move-object/from16 v25, v18

    const/16 v69, 0x1

    :goto_15
    const/16 v43, 0x1

    goto/16 :goto_29

    :cond_2d
    move-object/from16 v13, v18

    goto :goto_14

    :pswitch_7
    const/4 v15, 0x0

    sget-object v10, LX/0D7o;->A00:LX/0D7o;

    move-object/from16 v2, v52

    invoke-virtual {v10, v2, v6}, LX/0D7o;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v43

    if-eqz v43, :cond_34

    move-object/from16 v2, v42

    iget-object v11, v2, LX/02or;->A0B:Landroid/content/Context;

    const-string v9, "itas-android"

    const v8, -0xb3dc2f0

    move-object/from16 v2, v46

    invoke-virtual {v2, v8, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v4, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/07Je;

    invoke-direct {v4, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v2, v21

    invoke-virtual {v0, v11, v4, v2, v3}, LX/02nS;->A0C(Landroid/content/Context;LX/07Je;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    :goto_16
    move-object/from16 v2, v52

    invoke-virtual {v10, v2, v6}, LX/0D7o;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    move-object/from16 v2, v42

    iget-object v13, v2, LX/02or;->A0B:Landroid/content/Context;

    const-string v9, "itas-android"

    if-eqz v4, :cond_33

    const v4, 0x1193b7a1

    move-object/from16 v2, v46

    invoke-virtual {v2, v4, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/018G;->A00:LX/018G;

    move-object/from16 v4, v51

    iget v14, v4, LX/0EFk;->A00:I

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0xc530761

    invoke-interface {v2, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v8, v4, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0JRu;

    invoke-direct {v4, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v4, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v11, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    iget-object v10, v0, LX/02nS;->A0F:Landroid/util/LruCache;

    const v2, -0x1c40e6de

    invoke-static {v10, v12, v2}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-nez v2, :cond_32

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x36ebcb

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_30

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_2e

    move-object v2, v7

    :cond_2e
    :goto_17
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2f

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    iget-object v5, v0, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7, v14, v1}, LX/01Rk;->A03(Landroid/content/res/Resources;IZ)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f134042

    filled-new-array {v8, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v0}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, LX/01Ly;

    move-object/from16 v2, v18

    invoke-direct {v0, v4, v5, v2}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    iput-boolean v1, v0, LX/01Ly;->A0S:Z

    const/4 v1, -0x1

    iput v1, v0, LX/01Ly;->A03:I

    invoke-virtual {v0}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v10, v12, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    :goto_18
    const/4 v12, 0x7

    new-instance v7, LX/0D1H;

    move-object/from16 v8, v52

    move-object/from16 v9, v50

    move-object/from16 v10, v25

    move-object/from16 v11, v36

    move/from16 v13, v19

    invoke-direct/range {v7 .. v13}, LX/0D1H;-><init>(LX/04Ic;LX/09QR;LX/07HW;LX/0Bjs;IZ)V

    move-object/from16 v13, v18

    move-object/from16 v25, v13

    const/16 v69, 0x0

    const/16 v70, 0x0

    goto/16 :goto_1

    :cond_30
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_31

    new-instance v7, LX/0JRr;

    move-object/from16 v2, v18

    invoke-direct {v7, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_31
    move-object v2, v7

    invoke-interface {v11, v9, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_17

    :cond_32
    move-object v5, v2

    goto :goto_18

    :cond_33
    const v4, 0x2f4447a4

    move-object/from16 v2, v46

    invoke-virtual {v2, v4, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    move-object/from16 v4, v51

    iget v8, v4, LX/0EFk;->A00:I

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x2a039764

    invoke-interface {v2, v5}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v7, v5, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v0, LX/02nS;->A0F:Landroid/util/LruCache;

    const v2, 0x27759e14

    invoke-static {v4, v7, v2}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-nez v5, :cond_2f

    iget-object v9, v0, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v10, v8, v3}, LX/01Rk;->A03(Landroid/content/res/Resources;IZ)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f11011e

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v2, v8, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, LX/01Ly;

    move-object/from16 v2, v18

    invoke-direct {v0, v5, v9, v2}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    iput-boolean v1, v0, LX/01Ly;->A0S:Z

    const/4 v1, -0x1

    iput v1, v0, LX/01Ly;->A03:I

    invoke-virtual {v0}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v4, v7, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_34
    move-object/from16 v16, v18

    goto/16 :goto_16

    :pswitch_8
    const/4 v15, 0x0

    move-object/from16 v1, v42

    iget-object v7, v1, LX/02or;->A0B:Landroid/content/Context;

    const-string v8, "itas-android"

    const v5, -0x732df278

    move-object/from16 v1, v46

    invoke-virtual {v1, v5, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v5, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0IlI;

    invoke-direct {v2, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v1, v21

    invoke-virtual {v0, v7, v2, v1}, LX/02nS;->A08(Landroid/content/Context;LX/0IlI;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    move-object v2, v1

    move-object/from16 v1, v46

    invoke-virtual {v0, v7, v1, v2}, LX/02nS;->A0J(Landroid/content/Context;LX/06oj;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    const/16 v2, 0x20

    new-instance v7, LX/0C2g;

    move-object/from16 v1, v50

    move-object/from16 v0, v52

    invoke-direct {v7, v2, v1, v0, v9}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v51

    iget-object v0, v0, LX/0EFk;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_35

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    :goto_19
    move-object/from16 v25, v18

    const/16 v69, 0x1

    const/16 v43, 0x1

    const/16 v70, 0x0

    goto/16 :goto_1

    :cond_35
    move-object/from16 v13, v18

    goto :goto_19

    :pswitch_9
    const/4 v15, 0x0

    move-object/from16 v2, v42

    iget-object v13, v2, LX/02or;->A0B:Landroid/content/Context;

    const-string v10, "itas-android"

    const v4, 0xe97503d

    move-object/from16 v2, v46

    invoke-virtual {v2, v4, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/018G;->A00:LX/018G;

    move-object/from16 v2, v51

    iget-object v4, v2, LX/0EFk;->A05:Ljava/util/List;

    move/from16 v2, v24

    invoke-static {v4, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x2b37b48

    invoke-interface {v12, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v2, LX/00w5;

    invoke-direct {v2, v12}, LX/00w5;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_36
    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x3

    move-object/from16 v2, v21

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, 0x9569ffd

    invoke-interface {v7, v12}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v7, LX/03AN;

    invoke-direct {v7, v9, v12, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v7, 0xd1b

    invoke-interface {v2, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, LX/02nS;->A06:Landroid/util/LruCache;

    const v9, -0xe5ab971

    invoke-static {v7, v8, v9}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/drawable/Drawable;

    if-nez v16, :cond_38

    iget-object v12, v0, LX/02nS;->A0m:LX/02oG;

    const v9, -0x349624aa    # -1.5326038E7f

    invoke-interface {v2, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v9, LX/016v;

    invoke-direct {v9, v2}, LX/016v;-><init>(LX/08lS;)V

    move-object/from16 v2, v21

    invoke-virtual {v12, v9, v2}, LX/02oG;->A0F(LX/016v;Ljava/lang/String;)Z

    move-result v2

    xor-int/lit8 v36, v2, 0x1

    const/16 v2, 0x3a8

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/01Wx;

    move/from16 v2, v24

    invoke-static {v10, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_37

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01Vc;

    invoke-virtual {v9}, LX/01Vc;->A01()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_37
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f070060

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v34

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v26, v13

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v21

    move-object/from16 v33, v2

    move/from16 v35, v1

    move/from16 v37, v1

    invoke-virtual/range {v25 .. v37}, LX/01Wx;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    move-object/from16 v1, v16

    invoke-virtual {v7, v8, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    move-object/from16 v1, v51

    iget-object v2, v1, LX/0EFk;->A04:Ljava/lang/String;

    move/from16 v1, v24

    invoke-static {v4, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0xfd6772a

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_39

    move-object v1, v5

    :cond_39
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3a
    move-object/from16 v1, v51

    iget v1, v1, LX/0EFk;->A00:I

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v46

    move-object/from16 v28, v21

    move-object/from16 v29, v8

    move/from16 v30, v1

    invoke-virtual/range {v25 .. v30}, LX/02nS;->A0L(Landroid/content/Context;LX/06oj;Ljava/lang/String;Ljava/util/List;I)Ljava/lang/CharSequence;

    move-result-object v5

    const/4 v12, 0x4

    new-instance v7, LX/0PQZ;

    move-object/from16 v8, v52

    move-object/from16 v9, v50

    move-object v10, v11

    move-object v11, v2

    invoke-direct/range {v7 .. v12}, LX/0PQZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_26

    :pswitch_a
    const/4 v15, 0x0

    move-object/from16 v1, v42

    iget-object v7, v1, LX/02or;->A0B:Landroid/content/Context;

    const-string v8, "itas-android"

    const v5, 0x7b91aa86

    move-object/from16 v1, v46

    invoke-virtual {v1, v5, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v5, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0IlK;

    invoke-direct {v2, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v1, v21

    invoke-virtual {v0, v7, v2, v1}, LX/02nS;->A0E(Landroid/content/Context;LX/0IlK;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    move-object/from16 v4, v40

    move-object v2, v1

    move-object/from16 v1, v46

    invoke-virtual {v0, v7, v1, v4, v2}, LX/02nS;->A0I(Landroid/content/Context;LX/06oj;LX/00I0;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    const/16 v2, 0x1f

    new-instance v7, LX/0C2g;

    move-object/from16 v1, v50

    move-object/from16 v0, v52

    invoke-direct {v7, v2, v1, v0, v11}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v51

    iget-object v0, v0, LX/0EFk;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    :cond_3b
    move-object/from16 v13, v18

    goto/16 :goto_26

    :pswitch_b
    const/4 v15, 0x0

    new-instance v2, LX/0DCe;

    move-object/from16 v25, v2

    move-object/from16 v26, v52

    move-object/from16 v27, v51

    move-object/from16 v28, v50

    move-object/from16 v29, v6

    move-object/from16 v30, v46

    move-object/from16 v31, v39

    move-object/from16 v32, v36

    move-object/from16 v33, v0

    move-object/from16 v34, v21

    invoke-direct/range {v25 .. v34}, LX/0DCe;-><init>(LX/04Ic;LX/0EFk;LX/09QR;Lcom/instagram/common/session/UserSession;LX/06oj;LX/080G;LX/0Bjs;LX/02nS;Ljava/lang/String;)V

    iget-object v0, v2, LX/0DCe;->A04:LX/06oj;

    move-object/from16 v37, v0

    const-string v13, "itas-android"

    const v4, 0x79eacec2

    invoke-virtual {v0, v4, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0DCe;->A01:LX/0EFk;

    iget-object v12, v0, LX/0EFk;->A05:Ljava/util/List;

    iget-object v7, v2, LX/0DCe;->A08:Ljava/lang/String;

    move-object/from16 v36, v7

    sget-object v26, LX/01mS;->A0A:LX/01mS;

    iget-object v7, v2, LX/0DCe;->A07:LX/02nS;

    move-object/from16 v28, v7

    iget-boolean v7, v2, LX/0DCe;->A0C:Z

    move/from16 v33, v7

    iget-object v9, v2, LX/0DCe;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0DCe;->A00:LX/04Ic;

    move-object/from16 v35, v7

    iget-object v8, v0, LX/0EFk;->A01:LX/01mS;

    iget-boolean v14, v0, LX/0EFk;->A07:Z

    invoke-static {v8, v7, v9, v14}, LX/0D8k;->A00(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v10, 0x8110a700005edbL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_3c

    const/high16 v7, 0x3e800000    # 0.25f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    :goto_1d
    move-object/from16 v7, v42

    iget-object v7, v7, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v25, v7

    const v7, -0x47631741

    invoke-interface {v4, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v11, LX/0HNY;

    invoke-direct {v11, v4}, LX/0HNY;-><init>(LX/08lS;)V

    move/from16 v4, v24

    invoke-static {v12, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x2b37b48

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v4, LX/00w5;

    invoke-direct {v4, v7}, LX/00w5;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3c
    const/16 v29, 0x0

    goto :goto_1d

    :cond_3d
    move-object/from16 v4, v25

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v27, v11

    move-object/from16 v30, v36

    move-object/from16 v31, v10

    move/from16 v32, v3

    invoke-static/range {v25 .. v33}, LX/02nS;->A01(Landroid/content/Context;LX/01mS;LX/0HNY;LX/02nS;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    move-object/from16 v4, v37

    iget-object v10, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v10, LX/06ot;->A35:LX/02gl;

    if-eqz v4, :cond_47

    move/from16 v4, v24

    invoke-static {v12, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0xfd6772a

    invoke-interface {v11, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3e

    move-object v4, v5

    :cond_3e
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3f
    iget-object v5, v0, LX/0EFk;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_43

    iget-boolean v4, v2, LX/0DCe;->A0B:Z

    if-eqz v4, :cond_43

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_20
    iget-boolean v4, v2, LX/0DCe;->A09:Z

    move/from16 v30, v4

    sget-object v5, LX/0D7o;->A00:LX/0D7o;

    move-object/from16 v4, v35

    invoke-virtual {v5, v8, v4, v9}, LX/0D7o;->A01(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_40

    const-string v11, "ig4a-instagram-schema"

    const v5, -0x3464abff    # -2.035917E7f

    move-object/from16 v4, v37

    invoke-virtual {v4, v5, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x46

    new-instance v5, LX/0S58;

    invoke-direct {v5, v4}, LX/0S58;-><init>(I)V

    const v4, 0x712d1c64

    invoke-static {v11, v5, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x81061b00151d87L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    if-eqz v4, :cond_42

    :cond_40
    :goto_21
    const/16 v31, 0x1

    :cond_41
    iget-boolean v12, v2, LX/0DCe;->A0A:Z

    iget-object v4, v10, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v34, v4

    move-object/from16 v4, v28

    iget-object v4, v4, LX/02nS;->A0P:Landroid/util/LruCache;

    move-object/from16 v33, v4

    const v8, -0x4d058d79

    move-object v5, v4

    move-object/from16 v4, v34

    invoke-static {v5, v4, v8}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-nez v5, :cond_47

    move-object/from16 v4, v28

    iget-object v9, v4, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    new-instance v26, Landroid/text/SpannableStringBuilder;

    invoke-direct/range {v26 .. v26}, Landroid/text/SpannableStringBuilder;-><init>()V

    move/from16 v4, v24

    invoke-static {v7, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v5, "@"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_42
    move-object/from16 v5, v23

    move-object/from16 v4, v35

    invoke-virtual {v5, v8, v4, v9, v14}, LX/0D8k;->A02(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    const/16 v31, 0x0

    if-eqz v4, :cond_41

    goto :goto_21

    :cond_43
    iget v0, v0, LX/0EFk;->A00:I

    goto/16 :goto_20

    :cond_44
    sget-object v11, LX/0HkG;->A00:LX/0HkG;

    const v10, 0x529c663d

    move-object/from16 v4, v37

    invoke-virtual {v4, v10, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v5, v10, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0Fbs;

    invoke-direct {v5, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v5}, LX/0HkG;->A00(LX/0Fbs;)LX/0Fbu;

    move-result-object v4

    if-eqz v4, :cond_4e

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x62dd0b50

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v18

    move-object/from16 v4, v18

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    :goto_23
    invoke-static/range {v37 .. v37}, LX/07Av;->A00(LX/06oj;)LX/07At;

    move-result-object v4

    invoke-static {v4, v9}, LX/00h3;->A07(LX/07At;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_4d

    if-eqz v5, :cond_4d

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x81089100053099L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v14, 0x7f139ae5

    const v13, 0x7f110319

    const v11, 0x7f139af3

    const v10, 0x7f110340

    const/16 v25, 0x0

    if-le v0, v1, :cond_45

    const/16 v25, 0x1

    :cond_45
    const v5, -0xfd6772a

    move-object/from16 v4, v18

    invoke-interface {v4, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, "@"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-gt v4, v1, :cond_4b

    if-eqz v4, :cond_4a

    const/4 v7, 0x3

    if-eq v4, v1, :cond_4b

    if-eqz v25, :cond_49

    sub-int/2addr v0, v7

    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move/from16 v4, v22

    invoke-virtual {v8, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v12, v0, v1}, LX/01Rk;->A03(Landroid/content/res/Resources;IZ)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v11, v7, v8, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4, v10, v0}, LX/06Ck;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v4

    :goto_24
    check-cast v4, Ljava/lang/CharSequence;

    move-object/from16 v0, v26

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_46
    :goto_25
    new-instance v5, LX/01Ma;

    move-object v8, v5

    move-object/from16 v10, v37

    move-object/from16 v11, v36

    move v12, v3

    move v13, v3

    invoke-direct/range {v8 .. v13}, LX/01Ma;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;ZZ)V

    new-instance v4, LX/01Ly;

    move-object/from16 v0, v26

    move-object/from16 v7, v17

    invoke-direct {v4, v0, v9, v7}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    iput-boolean v1, v4, LX/01Ly;->A0S:Z

    const/4 v0, -0x1

    iput v0, v4, LX/01Ly;->A03:I

    iput-boolean v1, v4, LX/01Ly;->A0Y:Z

    new-instance v0, LX/01Mc;

    move-object v7, v0

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, v17

    invoke-direct/range {v7 .. v12}, LX/01Mc;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, LX/01Ly;->A0E(LX/0Lou;)V

    invoke-virtual {v4, v5}, LX/01Ly;->A0D(LX/0Los;)V

    invoke-virtual {v4}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v5

    move-object/from16 v1, v33

    move-object/from16 v0, v34

    invoke-virtual {v1, v0, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    move-object/from16 v0, v35

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    new-instance v7, LX/0JWl;

    invoke-direct {v7, v3, v2, v0}, LX/0JWl;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v0, v51

    iget-object v0, v0, LX/0EFk;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_48

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    :goto_26
    move-object/from16 v25, v17

    const/16 v69, 0x1

    const/16 v43, 0x1

    const/16 v70, 0x0

    goto/16 :goto_1

    :cond_48
    move-object/from16 v13, v17

    goto :goto_26

    :cond_49
    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move/from16 v0, v22

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v7, v4, v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_24

    :cond_4a
    sget-object v5, LX/02gx;->A01:LX/02gx;

    const v4, 0x30c03627

    const-string v0, "exception"

    invoke-virtual {v5, v0, v4}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v5

    if-eqz v5, :cond_46

    const-string v4, "error"

    const/16 v0, 0x31b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0Pt7;->report()V

    goto/16 :goto_25

    :cond_4b
    if-eqz v25, :cond_4c

    sub-int/2addr v0, v1

    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v12, v0, v1}, LX/01Rk;->A03(Landroid/content/res/Resources;IZ)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v7, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4, v13, v0}, LX/06Ck;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v4

    goto/16 :goto_24

    :cond_4c
    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v14, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_24

    :cond_4d
    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v27, v8

    move/from16 v28, v1

    move/from16 v29, v0

    move/from16 v32, v12

    invoke-static/range {v25 .. v32}, LX/01Rk;->A06(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Ljava/util/List;IIZZZ)V

    goto/16 :goto_25

    :cond_4e
    const/4 v5, 0x0

    goto/16 :goto_23

    :pswitch_c
    const/4 v15, 0x0

    const-string v9, "itas-android"

    const v8, 0x5ce49806

    move-object/from16 v2, v46

    invoke-virtual {v2, v8, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v4, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0JJZ;

    invoke-direct {v4, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v2, LX/0HNq;

    move-object/from16 v25, v2

    move-object/from16 v26, v41

    move-object/from16 v27, v52

    move-object/from16 v28, v51

    move-object/from16 v29, v50

    move-object/from16 v30, v6

    move-object/from16 v31, v40

    move-object/from16 v32, v7

    move-object/from16 v33, v4

    move-object/from16 v34, v0

    move-object/from16 v35, v21

    invoke-direct/range {v25 .. v35}, LX/0HNq;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/0EFk;LX/09QR;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Ta3;LX/0JJZ;LX/02nS;Ljava/lang/String;)V

    move-object/from16 v0, v42

    invoke-virtual {v2, v0}, LX/0HNq;->A00(LX/02or;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    const/16 v43, 0x0

    if-eqz v16, :cond_4f

    const/16 v43, 0x1

    :cond_4f
    iget-object v13, v2, LX/0HNq;->A07:LX/02nS;

    iget-object v12, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v2, LX/0HNq;->A06:LX/0JJZ;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x20feaaba

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/01U5;

    invoke-direct {v8, v0}, LX/01U5;-><init>(LX/08lS;)V

    const v0, -0x37b57272

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/00jS;

    invoke-direct {v0, v4}, LX/00jS;-><init>(LX/08lS;)V

    iget-object v9, v2, LX/0HNq;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v28

    iget-object v11, v2, LX/0HNq;->A08:Ljava/lang/String;

    sget-object v0, LX/0D7o;->A00:LX/0D7o;

    iget-object v7, v2, LX/0HNq;->A01:LX/04Ic;

    iget-object v5, v2, LX/0HNq;->A02:LX/0EFk;

    iget-object v4, v5, LX/0EFk;->A01:LX/01mS;

    invoke-virtual {v0, v4, v7, v9}, LX/0D7o;->A01(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_50

    iget-boolean v10, v5, LX/0EFk;->A07:Z

    move-object/from16 v0, v23

    invoke-virtual {v0, v4, v7, v9, v10}, LX/0D8k;->A02(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/16 v30, 0x0

    if-eqz v0, :cond_51

    :cond_50
    const/16 v30, 0x1

    :cond_51
    iget-boolean v0, v5, LX/0EFk;->A07:Z

    invoke-static {v4, v7, v9, v0}, LX/0D8k;->A00(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_52

    const/16 v31, 0x0

    :goto_27
    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v8

    move-object/from16 v29, v11

    move/from16 v32, v3

    invoke-virtual/range {v25 .. v32}, LX/02nS;->A0N(Landroid/content/Context;LX/01U5;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;

    move-result-object v5

    iget-boolean v0, v7, LX/04Ic;->A19:Z

    new-instance v7, LX/0JWl;

    invoke-direct {v7, v1, v2, v0}, LX/0JWl;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x377

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Rk;

    invoke-static/range {v46 .. v46}, LX/068c;->A00(LX/06oj;)LX/01Rm;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/01Rk;->A09(Lcom/instagram/common/session/UserSession;LX/01Rm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v25, v18

    const/16 v69, 0x1

    goto :goto_29

    :cond_52
    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8110a7001c5eeeL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v31

    goto :goto_27

    :pswitch_d
    const-string v7, "itas-android"

    const v5, -0x304791c1

    move-object/from16 v0, v46

    invoke-virtual {v0, v5, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Miw;

    invoke-direct {v1, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v42

    invoke-static {v0, v6, v1}, LX/0EFN;->A02(LX/02or;Lcom/instagram/common/session/UserSession;LX/0Miw;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f08137e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v4, 0x17

    new-instance v7, LX/0HMK;

    move-object/from16 v1, v50

    move-object/from16 v0, v46

    invoke-direct {v7, v4, v1, v0, v2}, LX/0HMK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_28
    move-object/from16 v16, v18

    move-object/from16 v13, v18

    move-object/from16 v25, v13

    const/16 v69, 0x0

    const/4 v15, 0x0

    const/16 v43, 0x0

    :goto_29
    const/16 v70, 0x0

    goto/16 :goto_1

    :pswitch_e
    const-string v9, "itas-android"

    const v4, 0x79eacec2

    move-object/from16 v2, v46

    invoke-virtual {v2, v4, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/018G;->A00:LX/018G;

    move-object/from16 v2, v51

    iget-object v2, v2, LX/0EFk;->A05:Ljava/util/List;

    move-object/from16 v35, v2

    sget-object v17, LX/01mS;->A0F:LX/01mS;

    const/4 v13, 0x3

    move-object/from16 v2, v21

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, v42

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v34, v2

    const v2, -0x47631741

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v10, LX/0HNY;

    invoke-direct {v10, v2}, LX/0HNY;-><init>(LX/08lS;)V

    move-object/from16 v4, v35

    move/from16 v2, v24

    invoke-static {v4, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x2b37b48

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/00w5;

    invoke-direct {v2, v4}, LX/00w5;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_53
    move-object/from16 v2, v34

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v25, v2

    move-object/from16 v26, v17

    move-object/from16 v27, v10

    move-object/from16 v28, v0

    move-object/from16 v29, v18

    move-object/from16 v30, v21

    move-object/from16 v31, v7

    move/from16 v32, v3

    move/from16 v33, v3

    invoke-static/range {v25 .. v33}, LX/02nS;->A01(Landroid/content/Context;LX/01mS;LX/0HNY;LX/02nS;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    const v4, 0x63607416

    move-object/from16 v2, v46

    invoke-virtual {v2, v4, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xd1b

    invoke-interface {v7, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v25

    iget-object v15, v0, LX/02nS;->A0T:Landroid/util/LruCache;

    const v4, 0x2037fc6f

    move-object/from16 v2, v25

    invoke-static {v15, v2, v4}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-nez v2, :cond_62

    iget-object v0, v0, LX/02nS;->A0l:LX/02nX;

    move-object/from16 v26, v0

    const v0, 0x642920ad

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x4f5b4ece

    new-instance v0, LX/03AN;

    invoke-direct {v0, v8, v4, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0ImB;

    invoke-direct {v14, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v14, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x40

    new-instance v0, LX/0S36;

    invoke-direct {v0, v2}, LX/0S36;-><init>(I)V

    invoke-static {v12, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x3114c923

    invoke-interface {v12, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_59

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_54

    move-object v0, v4

    :cond_54
    :goto_2b
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5e

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/06Si;

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/01mS;->A0O:LX/01mS;

    const v0, 0x7036d35c

    invoke-interface {v11, v4, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    move-object/from16 v0, v17

    if-ne v4, v0, :cond_5e

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x16968c7a

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_57

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_55

    const/4 v0, 0x0

    :cond_55
    :goto_2c
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_56

    move-object v0, v5

    :cond_56
    invoke-static {v0}, LX/02nX;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_57
    invoke-interface {v11, v8}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08lS;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Ilg;

    move-object/from16 v0, v18

    invoke-direct {v2, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_58
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v11, v9, v0, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2c

    :cond_59
    invoke-interface {v12, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_5a

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08lS;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Im8;

    move-object/from16 v0, v18

    invoke-direct {v2, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_5a
    move-object v0, v4

    goto :goto_30

    :cond_5b
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_30
    invoke-interface {v12, v9, v0, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2b

    :cond_5c
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual/range {v34 .. v34}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5f

    sget-object v5, LX/02gx;->A01:LX/02gx;

    const v4, 0x30c03627

    const-string v2, "exception"

    invoke-virtual {v5, v2, v4}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v5

    if-eqz v5, :cond_5d

    const-string v4, "error"

    const/16 v2, 0x31b

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v4, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0Pt7;->report()V

    :cond_5d
    :goto_31
    move-object/from16 v2, v26

    iget-object v2, v2, LX/02nX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v4, v1}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v9

    move-object/from16 v4, v40

    iget v4, v4, LX/00I0;->A0Q:I

    sget-object v5, LX/00bz;->A00:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    new-instance v7, LX/01Ma;

    move-object v8, v2

    move-object/from16 v10, v21

    move v11, v3

    invoke-direct/range {v7 .. v12}, LX/01Ma;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;ZZ)V

    new-instance v4, LX/0Klq;

    move-object v8, v4

    move-object/from16 v10, v40

    move-object v11, v14

    move-object v12, v7

    move-object/from16 v13, v26

    invoke-direct/range {v8 .. v13}, LX/0Klq;-><init>(LX/06oj;LX/00I0;LX/0ImB;LX/01Ma;LX/02nX;)V

    new-instance v5, LX/01Ly;

    move-object/from16 v7, v18

    invoke-direct {v5, v0, v2, v7}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    const-string v0, "sans-serif-medium"

    iput-object v0, v5, LX/01Ly;->A0L:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v5, LX/01Ly;->A03:I

    iput-boolean v1, v5, LX/01Ly;->A0Y:Z

    invoke-virtual {v5, v4}, LX/01Ly;->A0D(LX/0Los;)V

    invoke-virtual {v5}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v5

    :cond_5e
    move-object/from16 v0, v25

    invoke-virtual {v15, v0, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :cond_5f
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne v2, v1, :cond_60

    const v2, 0x7f136a6e

    invoke-virtual {v10, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v2}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v2

    :goto_32
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_31

    :cond_60
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-le v4, v13, :cond_61

    const/4 v4, 0x3

    :cond_61
    sub-int/2addr v4, v1

    const v7, 0x7f110226

    invoke-virtual {v10, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v8, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v7, v4}, LX/06Ck;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v2

    goto :goto_32

    :cond_62
    move-object v5, v2

    :goto_33
    const/16 v8, 0x9

    new-instance v7, LX/0D2d;

    move-object/from16 v9, p21

    move-object/from16 v10, v50

    move-object/from16 v11, v36

    move-object/from16 v12, v52

    invoke-direct/range {v7 .. v12}, LX/0D2d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_63

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    :goto_34
    move-object/from16 v17, v18

    move-object/from16 v25, v18

    const/16 v69, 0x1

    const/4 v15, 0x0

    const/16 v43, 0x1

    const/16 v70, 0x0

    goto/16 :goto_1

    :cond_63
    move-object/from16 v13, v18

    goto :goto_34

    :cond_64
    const/16 v62, 0x0

    goto/16 :goto_0

    :cond_65
    sget-object v12, LX/018G;->A00:LX/018G;

    goto :goto_37

    :cond_66
    move-object/from16 v0, v51

    iget-object v1, v0, LX/0EFk;->A05:Ljava/util/List;

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_67

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_36
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_67
    const/4 v0, 0x0

    goto :goto_36

    :cond_68
    const/16 v64, 0x0

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_69
    :goto_37
    move-object/from16 v2, v47

    move-object/from16 v1, v52

    move/from16 v0, v38

    invoke-static {v2, v1, v6, v0}, LX/0D8k;->A00(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_7c

    const/16 v65, 0x0

    :cond_6a
    sget-object v23, LX/018G;->A00:LX/018G;

    :cond_6b
    if-eqz v65, :cond_7b

    const-string v1, "swarm"

    :goto_38
    move-object/from16 v0, v40

    iput-object v1, v0, LX/00I0;->A2m:Ljava/lang/String;

    const/16 v0, 0x43a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/06C2;

    invoke-direct {v0, v6}, LX/06C2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, v0, LX/06C2;->A02:Z

    move/from16 v22, v0

    move-object/from16 v0, v42

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v11, v0, Landroid/util/DisplayMetrics;->density:F

    if-eqz v61, :cond_79

    if-lez v27, :cond_78

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_39
    move-object/from16 v0, v40

    iput-object v1, v0, LX/00I0;->A25:Ljava/lang/Integer;

    if-eqz v58, :cond_77

    move-object/from16 v2, v47

    move-object/from16 v1, v52

    move/from16 v0, v38

    invoke-static {v2, v1, v6, v0}, LX/0D8k;->A00(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8110a700035edeL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_77

    sget-object v2, LX/02uL;->A00:LX/02uL;

    move-object/from16 v0, v52

    invoke-virtual {v2, v0}, LX/02uL;->A0S(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_77

    invoke-virtual/range {v52 .. v52}, LX/04Ic;->A1R()Z

    move-result v0

    const-wide/16 v8, 0x1770

    const-wide/16 v20, 0x7d0

    if-nez v0, :cond_6c

    if-nez v19, :cond_75

    invoke-virtual/range {v52 .. v52}, LX/04Ic;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_75

    :cond_6c
    move-object/from16 v0, v41

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v58, 0x1

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move-object/from16 v34, v52

    move-object/from16 v35, v50

    move-object/from16 v36, v6

    invoke-virtual/range {v32 .. v37}, LX/02uL;->A0M(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v0

    sub-long v0, v0, v20

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    :goto_3a
    invoke-virtual/range {v29 .. v29}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v14

    move-object/from16 v0, v52

    invoke-static {v0, v6}, LX/0AUu;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-virtual/range {v52 .. v52}, LX/04Ic;->A0a()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v52 .. v52}, LX/04Ic;->A0k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6d

    invoke-virtual/range {v29 .. v29}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v2, 0x7f13392a

    invoke-virtual {v10, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v0, 0x7f07003d

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v11, v0, v10}, LX/0AUu;->A00(Ljava/lang/String;FII)I

    move-result v53

    :goto_3b
    if-eqz v69, :cond_6f

    if-eqz v13, :cond_6f

    move-object/from16 v0, v51

    iget v10, v0, LX/0EFk;->A00:I

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x820e4100131ab4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    new-instance v18, LX/0DCy;

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v10, v2}, LX/0DCy;-><init>(Ljava/lang/String;II)V

    sget-object v2, LX/0CBL;->A00:LX/0CBL;

    const v0, 0x7f070016

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f07003e

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v4, v1, v0}, LX/0CBL;->A04(Landroid/content/res/Resources;II)I

    move-result v38

    move-object/from16 v39, v4

    move-object/from16 v40, v16

    move/from16 v41, v11

    move/from16 v42, v27

    move/from16 v44, v61

    move/from16 v45, v22

    invoke-static/range {v39 .. v45}, LX/0DCd;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;FIZZZ)Landroid/util/Size;

    move-result-object v10

    if-eqz v56, :cond_73

    if-lez v26, :cond_72

    move/from16 v0, v26

    int-to-float v0, v0

    mul-float/2addr v0, v11

    float-to-int v0, v0

    :goto_3c
    if-eqz v17, :cond_6e

    const v1, 0x7f070021

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    :cond_6e
    const v1, 0x7f07000a

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v1

    sub-int v38, v38, v1

    sub-int v38, v38, v0

    sub-int v38, v38, v15

    add-int v38, v38, v2

    sub-int v38, v38, v53

    sget-object v32, LX/0E9X;->A01:LX/0E9X;

    move-object/from16 v0, v52

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_71

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A7a:Ljava/lang/String;

    if-eqz v1, :cond_71

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v39

    :goto_3d
    iget v1, v14, Landroid/content/res/Configuration;->fontScale:F

    iget v0, v14, Landroid/content/res/Configuration;->screenWidthDp:I

    move-object/from16 v33, v29

    move-object/from16 v34, v18

    move-object/from16 v35, v5

    move/from16 v36, v1

    move/from16 v37, v0

    invoke-virtual/range {v32 .. v40}, LX/0E9X;->A03(Landroid/content/Context;LX/0DCy;Ljava/lang/CharSequence;FIIJ)V

    :cond_6f
    move-object/from16 v0, v52

    invoke-static {v0, v6}, LX/0AUu;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_70

    const v49, 0x7fffffff

    :cond_70
    move-object/from16 v0, v46

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v2, v28

    move-object/from16 v1, v47

    move-object/from16 v0, v52

    invoke-virtual {v2, v1, v0, v6}, LX/0D7o;->A01(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v59

    move-object/from16 v0, v51

    iget v0, v0, LX/0EFk;->A00:I

    const-string v39, "social_context_text"

    const-string v40, "social_context_profile_pictures"

    const-string v41, "clips_social_context_text_component"

    new-instance v28, LX/0DCf;

    move-object/from16 v34, p6

    move-object/from16 v46, p22

    move/from16 v68, p24

    move-object/from16 v29, v16

    move-object/from16 v30, v1

    move-object/from16 v32, v52

    move-object/from16 v33, v50

    move-object/from16 v35, v48

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v17

    move-object/from16 v42, v4

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v45, v23

    move-object/from16 v47, v25

    move-object/from16 v48, v7

    move/from16 v50, v27

    move/from16 v51, v26

    move/from16 v52, v0

    move-wide/from16 v54, v8

    move/from16 v57, v22

    move/from16 v60, v3

    invoke-direct/range {v28 .. v70}, LX/0DCf;-><init>(Landroid/graphics/drawable/Drawable;LX/01mS;LX/00iC;LX/04Ic;LX/09QR;LX/0TaF;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIJZZZZZZZZZZZZZZZ)V

    return-object v28

    :cond_71
    const-wide/16 v39, 0x0

    goto :goto_3d

    :cond_72
    const v0, 0x7f070009

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_3c

    :cond_73
    const/4 v0, 0x0

    goto/16 :goto_3c

    :cond_74
    const/16 v53, 0x0

    goto/16 :goto_3b

    :cond_75
    invoke-static/range {v52 .. v52}, LX/02uL;->A08(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_76

    move-object/from16 v0, v41

    iget-object v8, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v1, v52

    move-object/from16 v0, v50

    invoke-virtual {v2, v8, v1, v0, v6}, LX/02uL;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v8

    add-long v8, v8, v20

    const/16 v58, 0x1

    goto/16 :goto_3a

    :cond_76
    const/16 v58, 0x1

    goto/16 :goto_3a

    :cond_77
    const/16 v66, 0x0

    const-wide/16 v8, 0x0

    goto/16 :goto_3a

    :cond_78
    const v0, 0x7f070013

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_39

    :cond_79
    const v0, 0x7f07002f

    if-eqz v22, :cond_7a

    const v0, 0x7f070012

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_39

    :cond_7a
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_39

    :cond_7b
    const-string v1, "facepile"

    goto/16 :goto_38

    :cond_7c
    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8110a7000f5ee7L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v65

    if-eqz v65, :cond_6a

    move-object/from16 v0, v51

    iget-object v2, v0, LX/0EFk;->A05:Ljava/util/List;

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v23, Ljava/util/ArrayList;

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7d

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_3f
    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_7d
    const/4 v1, 0x0

    goto :goto_3f

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_7
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_6
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1c
        :pswitch_4
        :pswitch_d
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_a
    .end packed-switch
.end method
