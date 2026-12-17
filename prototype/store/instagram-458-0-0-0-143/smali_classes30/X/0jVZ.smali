.class public final LX/0jVZ;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/0sTQ;

.field public final A05:LX/0C6e;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0dof;

.field public final A08:LX/1AAq;

.field public final A09:LX/1ALM;

.field public final A0A:LX/0WeJ;

.field public final A0B:Ljava/lang/Boolean;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/List;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Z

.field public final A0K:I

.field public final A0L:LX/00iC;

.field public final A0M:Ljava/util/HashMap;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:LX/1aYm;


# direct methods
.method public constructor <init>(LX/0sTQ;LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0dof;LX/1AAq;LX/1ALM;LX/0WeJ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aYm;Z)V
    .locals 3

    move-object/from16 v1, p14

    invoke-static {p4, p3, v1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0jVZ;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0jVZ;->A09:LX/1ALM;

    iput-object p3, p0, LX/0jVZ;->A05:LX/0C6e;

    iput-object v1, p0, LX/0jVZ;->A0M:Ljava/util/HashMap;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0jVZ;->A0O:LX/1aYm;

    iput-object p2, p0, LX/0jVZ;->A0L:LX/00iC;

    iput-object p6, p0, LX/0jVZ;->A08:LX/1AAq;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0jVZ;->A0J:Z

    iput-object p1, p0, LX/0jVZ;->A04:LX/0sTQ;

    iput-object p5, p0, LX/0jVZ;->A07:LX/0dof;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0jVZ;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0jVZ;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0jVZ;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0jVZ;->A0G:Ljava/util/List;

    iput-object p10, p0, LX/0jVZ;->A0E:Ljava/lang/String;

    iput-object p11, p0, LX/0jVZ;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/0jVZ;->A0B:Ljava/lang/Boolean;

    iput-object p12, p0, LX/0jVZ;->A0F:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0jVZ;->A0D:Ljava/lang/String;

    iput-object p8, p0, LX/0jVZ;->A0A:LX/0WeJ;

    invoke-interface {p7}, LX/1ALM;->CaV()LX/0NdY;

    move-result-object v2

    sget-object v1, LX/0NdY;->A04:LX/0NdY;

    const v0, 0x7f070021

    if-ne v2, v1, :cond_0

    const v0, 0x7f070016

    :cond_0
    iput v0, p0, LX/0jVZ;->A01:I

    sget-object v1, LX/0NdY;->A03:LX/0NdY;

    const v0, 0x7f070021

    if-ne v2, v1, :cond_1

    const v0, 0x7f07000a

    :cond_1
    iput v0, p0, LX/0jVZ;->A00:I

    const v0, 0x7f070013

    if-ne v2, v1, :cond_2

    const v0, 0x7f07001c

    :cond_2
    iput v0, p0, LX/0jVZ;->A02:I

    const v0, 0x7f07002f

    if-ne v2, v1, :cond_3

    const v0, 0x7f070021

    :cond_3
    iput v0, p0, LX/0jVZ;->A03:I

    const v0, 0x7f070016

    if-ne v2, v1, :cond_4

    const v0, 0x7f070021

    :cond_4
    iput v0, p0, LX/0jVZ;->A0K:I

    return-void
.end method

.method public static A00(LX/00iC;LX/0da7;LX/0jVZ;)LX/00iC;
    .locals 4

    iget v0, p2, LX/0jVZ;->A01:I

    invoke-static {p1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    iget v0, p2, LX/0jVZ;->A00:I

    invoke-static {p1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v3, v0}, LX/01Vy;->A0g(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 72

    const/16 v20, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMultiMediaMidcardVideoCardItemComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0jVZ;->A0L:LX/00iC;

    move-object/from16 v62, v2

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    iget-object v4, v1, LX/00r0;->A0G:LX/02or;

    invoke-static {v4}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v7

    sget-object v6, LX/01Wj;->A03:LX/01Wj;

    const/4 v3, 0x1

    invoke-virtual {v7, v6, v3}, LX/06L5;->A0A(LX/01Wj;I)V

    iget-object v4, v4, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v46, v4

    const v5, 0x7f04077c

    invoke-static {v4, v5}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v1, v4}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v4

    invoke-virtual {v7, v6, v4}, LX/06L5;->A08(LX/01Wj;I)V

    iget-object v4, v0, LX/0jVZ;->A09:LX/1ALM;

    move-object/from16 v19, v4

    invoke-interface/range {v19 .. v19}, LX/1ALM;->CJL()I

    move-result v5

    invoke-virtual {v7, v5}, LX/06L5;->A05(I)V

    invoke-virtual {v7}, LX/06L5;->A01()LX/00VF;

    move-result-object v4

    invoke-static {v4, v2}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object v6

    move-object/from16 v4, v62

    invoke-virtual {v4, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v64

    new-instance v18, LX/00iO;

    invoke-direct/range {v18 .. v18}, LX/00iO;-><init>()V

    sget-object v61, LX/01Uf;->A04:LX/01Uf;

    sget-object v35, LX/01Ue;->A05:LX/01Ue;

    new-instance v13, LX/00iO;

    invoke-direct {v13}, LX/00iO;-><init>()V

    invoke-interface/range {v19 .. v19}, LX/1ALM;->CVW()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {v19 .. v19}, LX/1ALM;->CDt()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v24

    iget-object v7, v0, LX/0jVZ;->A0M:Ljava/util/HashMap;

    invoke-interface/range {v19 .. v19}, LX/1ALM;->BK3()I

    move-result v32

    invoke-interface/range {v19 .. v19}, LX/1ALM;->BOB()Ljava/lang/String;

    move-result-object v26

    iget-object v6, v0, LX/0jVZ;->A05:LX/0C6e;

    invoke-static {v1, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, LX/00r0;->Hr0(J)I

    move-result v33

    const/16 v17, 0x3

    new-instance v5, LX/0bad;

    move/from16 v4, v17

    invoke-direct {v5, v0, v1, v4}, LX/0bad;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    move-object/from16 v4, v62

    invoke-virtual {v5, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v22

    const/16 v16, 0x0

    const-string v27, "Unknown"

    new-instance v4, LX/0Sva;

    move-object/from16 v28, v7

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move/from16 v34, v20

    move-object/from16 v23, v6

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v34}, LX/0Sva;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v13, v4}, LX/00iO;->A00(LX/06Tl;)V

    invoke-interface/range {v19 .. v19}, LX/1ALM;->Cn0()LX/18Wz;

    move-result-object v4

    instance-of v5, v4, LX/10Vu;

    if-eqz v5, :cond_c

    move-object v5, v4

    check-cast v5, LX/10Vu;

    iget-object v9, v5, LX/10Vu;->A00:LX/18Sz;

    const-string v5, "android_purge_26_q3_ClipsMultiMediaMidcardVideoCardItemComponent_getTrackAndNameOverlay"

    invoke-static {v5}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v36, LX/01Uf;->A03:LX/01Uf;

    sget-object v14, LX/01v7;->A03:LX/01v7;

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v5}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v7

    const v5, 0x7f080549

    invoke-static {v1, v5}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v0, LX/0jVZ;->A0I:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    if-eqz v7, :cond_0

    iget-object v10, v0, LX/0jVZ;->A08:LX/1AAq;

    move-object/from16 v21, v10

    iget-object v10, v0, LX/0jVZ;->A06:Lcom/instagram/common/session/UserSession;

    move-object v15, v10

    move-object/from16 v10, v19

    instance-of v10, v10, LX/0Pgp;

    if-eqz v10, :cond_b

    move-object/from16 v5, v19

    check-cast v5, LX/0Pgp;

    iget-object v12, v5, LX/0Pgp;->A0B:Ljava/lang/Long;

    iget-object v11, v5, LX/0Pgp;->A0E:Ljava/util/List;

    iget-object v5, v5, LX/0Pgp;->A09:LX/0MmU;

    :goto_0
    invoke-interface/range {v19 .. v19}, LX/1ALM;->CaV()LX/0NdY;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    iget-object v10, v0, LX/0jVZ;->A0E:Ljava/lang/String;

    move-object/from16 v22, v15

    move-object/from16 v23, v5

    move-object/from16 v24, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v7

    invoke-interface/range {v21 .. v28}, LX/1AAq;->Cn8(Lcom/instagram/common/session/UserSession;LX/0MmU;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    :cond_0
    const v10, 0x7f07002f

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0jTI;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v6, v7, LX/0jTI;->A01:LX/0C6e;

    iput-object v9, v7, LX/0jTI;->A02:LX/18Sz;

    iput v10, v7, LX/0jTI;->A00:I

    iput-object v5, v7, LX/0jTI;->A03:Lkotlin/jvm/functions/Function0;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object/from16 v30, v5

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v37, v8

    move/from16 v38, v20

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v5}, LX/00iO;->A00(LX/06Tl;)V

    :goto_1
    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v14}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v53

    new-instance v7, LX/00iO;

    invoke-direct {v7}, LX/00iO;-><init>()V

    const-string v5, "android_purge_26_q3_ClipsMultiMediaMidcardVideoCardItemComponent_getClipsMidcardOverlayComponent"

    invoke-static {v5}, LX/01Cu;->A01(Ljava/lang/String;)V

    instance-of v5, v4, LX/10Vv;

    if-eqz v5, :cond_6

    check-cast v4, LX/10Vv;

    iget-object v8, v4, LX/10Vv;->A00:LX/18Vz;

    invoke-static {v2, v1, v0}, LX/0jVZ;->A00(LX/00iC;LX/0da7;LX/0jVZ;)LX/00iC;

    move-result-object v22

    iget v5, v0, LX/0jVZ;->A02:I

    iget v4, v0, LX/0jVZ;->A03:I

    new-instance v3, LX/0S0G;

    move-object/from16 v24, v8

    move/from16 v25, v5

    move/from16 v26, v4

    move-object/from16 v21, v3

    move-object/from16 v23, v6

    invoke-direct/range {v21 .. v26}, LX/0S0G;-><init>(LX/00iC;LX/0C6e;LX/18Vz;II)V

    :goto_2
    invoke-virtual {v7, v3}, LX/00iO;->A00(LX/06Tl;)V

    :cond_1
    iget-object v3, v0, LX/0jVZ;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_3

    sget-object v50, LX/01Uf;->A03:LX/01Uf;

    iget v4, v0, LX/0jVZ;->A0K:I

    invoke-static {v1, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v1}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v2, v6, v1}, LX/01Vy;->A0g(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v45

    new-instance v1, LX/00iO;

    invoke-direct {v1}, LX/00iO;-><init>()V

    iget-object v11, v0, LX/0jVZ;->A0O:LX/1aYm;

    const v40, 0x7f08054a

    invoke-static/range {v46 .. v46}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v41

    invoke-interface/range {v19 .. v19}, LX/1ALM;->BZM()I

    move-result v43

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v37

    iget-object v10, v0, LX/0jVZ;->A08:LX/1AAq;

    iget-object v9, v0, LX/0jVZ;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v19

    instance-of v2, v2, LX/0Pgp;

    const/16 v28, 0x0

    if-eqz v2, :cond_5

    move-object/from16 v2, v19

    check-cast v2, LX/0Pgp;

    iget-object v8, v2, LX/0Pgp;->A0B:Ljava/lang/Long;

    iget-object v6, v2, LX/0Pgp;->A0E:Ljava/util/List;

    iget-object v5, v2, LX/0Pgp;->A08:LX/0MmU;

    :goto_3
    invoke-interface/range {v19 .. v19}, LX/1ALM;->CaV()LX/0NdY;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    iget-object v4, v0, LX/0jVZ;->A0E:Ljava/lang/String;

    sget-object v0, LX/0NdY;->A03:LX/0NdY;

    if-ne v2, v0, :cond_4

    const-string v27, "grid"

    :goto_4
    invoke-interface/range {v19 .. v19}, LX/1ALM;->CaX()LX/0iHG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    :cond_2
    move-object/from16 v26, v4

    move-object/from16 v29, v6

    move-object/from16 v30, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    invoke-interface/range {v21 .. v30}, LX/1AAq;->BFk(Lcom/instagram/common/session/UserSession;LX/0MmU;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v38

    const/16 v44, 0x368

    new-instance v0, LX/0SJH;

    move-object/from16 v36, v0

    move-object/from16 v39, v11

    move/from16 v42, v20

    invoke-direct/range {v36 .. v44}, LX/0SJH;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;LX/1aYm;IIIII)V

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v1, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Fk;

    move-object/from16 v44, v0

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v35

    move-object/from16 v51, v1

    move/from16 v52, v20

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_3
    iget-object v1, v7, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Fk;

    move-object/from16 v52, v0

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move-object/from16 v59, v1

    move/from16 v60, v20

    invoke-direct/range {v52 .. v60}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v0, v13, LX/00iO;->A00:Ljava/util/List;

    new-instance v1, LX/01Fk;

    move-object/from16 v55, v1

    move-object/from16 v56, v62

    move-object/from16 v59, v16

    move-object/from16 v60, v35

    move-object/from16 v62, v0

    move/from16 v63, v20

    invoke-direct/range {v55 .. v63}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v0, v0, LX/00iO;->A00:Ljava/util/List;

    new-instance v63, LX/01Fk;

    move-object/from16 v65, v16

    move-object/from16 v66, v16

    move-object/from16 v67, v16

    move-object/from16 v68, v16

    move-object/from16 v69, v16

    move-object/from16 v70, v0

    move/from16 v71, v20

    invoke-direct/range {v63 .. v71}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v63

    :cond_4
    const/16 v0, 0x137

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_4

    :cond_5
    move-object/from16 v8, v16

    move-object v6, v8

    move-object v5, v8

    goto/16 :goto_3

    :cond_6
    instance-of v5, v4, LX/10WD;

    if-eqz v5, :cond_7

    check-cast v4, LX/10WD;

    iget-object v10, v4, LX/10WD;->A01:LX/18Tz;

    invoke-static {v2, v1, v0}, LX/0jVZ;->A00(LX/00iC;LX/0da7;LX/0jVZ;)LX/00iC;

    move-result-object v9

    iget v8, v0, LX/0jVZ;->A02:I

    iget v5, v0, LX/0jVZ;->A03:I

    iget-object v4, v4, LX/10WD;->A00:LX/0rWv;

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0jTw;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v6, v3, LX/0jTw;->A04:LX/0C6e;

    iput-object v10, v3, LX/0jTw;->A05:LX/18Tz;

    iput-object v9, v3, LX/0jTw;->A03:LX/00iC;

    iput v8, v3, LX/0jTw;->A00:I

    iput v5, v3, LX/0jTw;->A01:I

    iput-object v4, v3, LX/0jTw;->A02:LX/0rWv;

    :goto_5
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_7
    instance-of v5, v4, LX/10Vw;

    if-eqz v5, :cond_8

    check-cast v4, LX/10Vw;

    iget-object v9, v4, LX/10Vw;->A00:LX/18Uz;

    invoke-static {v2, v1, v0}, LX/0jVZ;->A00(LX/00iC;LX/0da7;LX/0jVZ;)LX/00iC;

    move-result-object v8

    iget v5, v0, LX/0jVZ;->A02:I

    iget v4, v0, LX/0jVZ;->A03:I

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0jTU;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v6, v3, LX/0jTU;->A03:LX/0C6e;

    iput-object v9, v3, LX/0jTU;->A04:LX/18Uz;

    iput-object v8, v3, LX/0jTU;->A02:LX/00iC;

    iput v5, v3, LX/0jTU;->A00:I

    iput v4, v3, LX/0jTU;->A01:I

    goto :goto_5

    :cond_8
    instance-of v5, v4, LX/10Vk;

    if-eqz v5, :cond_9

    check-cast v4, LX/10Vk;

    iget-object v6, v4, LX/10Vk;->A00:LX/18Oz;

    invoke-static {v2, v1, v0}, LX/0jVZ;->A00(LX/00iC;LX/0da7;LX/0jVZ;)LX/00iC;

    move-result-object v5

    const v4, 0x7f070021

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0jT8;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v6, v3, LX/0jT8;->A02:LX/18Oz;

    iput-object v5, v3, LX/0jT8;->A01:LX/00iC;

    iput v4, v3, LX/0jT8;->A00:I

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_9
    instance-of v5, v4, LX/10Vt;

    if-eqz v5, :cond_a

    check-cast v4, LX/10Vt;

    iget-object v6, v4, LX/10Vt;->A00:LX/18Rz;

    invoke-static {v2, v1, v0}, LX/0jVZ;->A00(LX/00iC;LX/0da7;LX/0jVZ;)LX/00iC;

    move-result-object v5

    const v4, 0x7f07002f

    move/from16 v3, v20

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0jT9;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v6, v3, LX/0jT9;->A02:LX/18Rz;

    iput-object v5, v3, LX/0jT9;->A01:LX/00iC;

    iput v4, v3, LX/0jT9;->A00:I

    goto :goto_5

    :cond_a
    instance-of v5, v4, LX/10Vp;

    if-eqz v5, :cond_1

    check-cast v4, LX/10Vp;

    iget-object v8, v4, LX/10Vp;->A00:LX/18Qz;

    instance-of v4, v8, LX/10Uh;

    if-nez v4, :cond_1

    instance-of v4, v8, LX/10Ug;

    if-eqz v4, :cond_d

    check-cast v8, LX/10Ug;

    const v4, 0x7f0700a1

    invoke-static {v1, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v1}, LX/0BQa;->A19(LX/0da7;)LX/00iP;

    move-result-object v4

    invoke-static {v5, v4}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    iget-object v4, v0, LX/0jVZ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v17

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0RGZ;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v6, v3, LX/0RGZ;->A01:LX/0C6e;

    iput-object v8, v3, LX/0RGZ;->A03:LX/10Ug;

    iput-object v5, v3, LX/0RGZ;->A00:LX/00iC;

    iput-object v4, v3, LX/0RGZ;->A02:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_5

    :cond_b
    move-object v12, v5

    move-object v11, v5

    goto/16 :goto_0

    :cond_c
    sget-object v14, LX/01v7;->A03:LX/01v7;

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v5, v9}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v9}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    const/high16 v5, 0x421c0000    # 39.0f

    invoke-static {v7, v5}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v19 .. v19}, LX/1ALM;->CJL()I

    move-result v5

    invoke-static {v1, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, LX/00r0;->Hr0(J)I

    move-result v11

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v8, v16

    invoke-static {v2, v8, v10, v8, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v9}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static {v5, v9}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v9

    const/4 v8, 0x6

    new-instance v7, LX/0Sti;

    move/from16 v5, v20

    invoke-direct {v7, v9, v11, v8, v5}, LX/0Sti;-><init>(LX/00iC;IIZ)V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object/from16 v21, v5

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v12

    move/from16 v29, v20

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object/from16 v36, v5

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v61

    move-object/from16 v43, v15

    move/from16 v44, v20

    invoke-direct/range {v36 .. v44}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v5}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
