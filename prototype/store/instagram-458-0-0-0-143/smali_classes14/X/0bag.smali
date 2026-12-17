.class public final LX/0bag;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0bag;->$t:I

    iput-object p2, p0, LX/0bag;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bag;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    iget v0, v3, LX/0bag;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, LX/0Xvx;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0bag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VAB;

    invoke-static {v0}, LX/0VAB;->A00(LX/0VAB;)V

    iget-object v5, v0, LX/0VAB;->A06:LX/11yf;

    if-eqz v5, :cond_0

    iget-object v4, v3, LX/0bag;->A00:Ljava/lang/Object;

    check-cast v4, LX/0avI;

    iget-object v3, v8, LX/0Xvx;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0avI;->A01(LX/0avI;Ljava/lang/String;)V

    iget-object v2, v8, LX/0Xvx;->A0D:LX/02bQ;

    const/4 v0, 0x1

    new-instance v1, LX/0dz0;

    invoke-direct {v1, v4, v8, v0}, LX/0dz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-interface {v5, v0, v3, v2, v1}, LX/11yf;->GX7(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    check-cast v8, LX/0Xvx;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0bag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VAB;

    iget-object v6, v0, LX/0VAB;->A06:LX/11yf;

    if-eqz v6, :cond_0

    iget-object v5, v3, LX/0bag;->A00:Ljava/lang/Object;

    check-cast v5, LX/0avI;

    iget-object v4, v8, LX/0Xvx;->A0A:Ljava/lang/String;

    iget v2, v8, LX/0Xvx;->A01:I

    const-string v1, "midcard_trend_pog_tapped"

    const/16 v0, 0xd26

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v4, v2, v1, v0}, LX/11yf;->GX1(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0avI;->A01(LX/0avI;Ljava/lang/String;)V

    iget-object v3, v8, LX/0Xvx;->A0D:LX/02bQ;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0dz0;

    invoke-direct {v0, v5, v8, v1}, LX/0dz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v2, v4, v3, v0}, LX/11yf;->GX7(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_1
    check-cast v8, LX/00r0;

    const/4 v12, 0x0

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0bag;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SNB;

    iget-object v7, v6, LX/0SNB;->A02:LX/0Agj;

    iget-boolean v5, v7, LX/0Agj;->A05:Z

    sget-object v0, LX/0Ecy;->A01:LX/0Ecy;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v33

    if-eqz v5, :cond_1

    invoke-static/range {v33 .. v33}, LX/01Yi;->A01(LX/00iC;)LX/00iC;

    move-result-object v33

    :cond_1
    sget-object v37, LX/01Ue;->A05:LX/01Ue;

    iget-object v3, v3, LX/0bag;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VFi;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v7, LX/0Agj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    iget-object v14, v6, LX/0SNB;->A01:LX/0Mar;

    iget-boolean v13, v6, LX/0SNB;->A0D:Z

    iget-object v9, v8, LX/00r0;->A0G:LX/02or;

    iget-object v9, v9, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v9, v8}, LX/0BQD;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v24

    const/high16 v9, 0x42580000    # 54.0f

    invoke-static {v4, v9}, LX/0BRI;->A0k(LX/00iC;F)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/0BQa;->A0w()LX/00iP;

    move-result-object v9

    const/16 v16, 0x0

    invoke-static {v10, v9}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v11

    iget-object v10, v7, LX/0Agj;->A04:Ljava/lang/String;

    if-eqz v10, :cond_3

    if-nez v5, :cond_3

    invoke-static {v4, v0}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v9

    const v0, 0x7f131a66

    invoke-static {v8, v10, v0}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v8

    iget-object v0, v6, LX/0SNB;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :goto_1
    invoke-virtual {v11, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v18

    const/high16 v27, -0x1000000

    new-instance v15, LX/01Zb;

    move-object/from16 v17, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v13

    move/from16 v32, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v32}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/0SCd;->A07:LX/073t;

    iget-object v1, v7, LX/0Agj;->A02:LX/0EKM;

    iget-object v0, v7, LX/0Agj;->A03:LX/0EKo;

    iget-object v9, v6, LX/0SNB;->A01:LX/0Mar;

    iget-object v8, v6, LX/0SNB;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v13, LX/07qT;->A0I:LX/07qT;

    const/16 v34, 0x0

    move-object v14, v4

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v18}, LX/0EJo;->A01(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;)LX/00iC;

    move-result-object v7

    xor-int/lit8 v4, v5, 0x1

    iget-object v0, v6, LX/0SNB;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0SCd;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0SCd;->A03:LX/0VFi;

    iput-object v7, v1, LX/0SCd;->A00:LX/00iC;

    iput-object v8, v1, LX/0SCd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0SCd;->A02:LX/0Mar;

    iput-boolean v4, v1, LX/0SCd;->A05:Z

    iput-object v0, v1, LX/0SCd;->A04:Lkotlin/jvm/functions/Function1;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object/from16 v32, v5

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v2

    move/from16 v40, v12

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5

    :cond_3
    invoke-static {v4}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    iget-object v1, v3, LX/0bag;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SMB;

    sget-object v0, LX/0SMB;->A0E:LX/00iC;

    iget-object v1, v1, LX/0SMB;->A00:LX/00iC;

    if-nez v1, :cond_4

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    :cond_4
    iget-object v0, v3, LX/0bag;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BRE;->A0l(LX/00iC;Ljava/util/List;)LX/01Fk;

    move-result-object v5

    return-object v5

    :pswitch_3
    check-cast v8, LX/0E9r;

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v3, LX/0bag;->A01:Ljava/lang/Object;

    check-cast v9, LX/0S1N;

    iget-object v11, v3, LX/0bag;->A00:Ljava/lang/Object;

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v9, LX/0S1N;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v5, LX/0VQn;

    iget-object v3, v9, LX/0S1N;->A00:LX/0XeU;

    iget-object v0, v9, LX/0S1N;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-lt v1, v0, :cond_6

    sget-object v0, LX/0ULe;->A0N:LX/0ULe;

    invoke-static {v8, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    const/16 v0, 0x16

    new-instance v1, LX/0D9b;

    invoke-direct {v1, v11, v9, v0}, LX/0D9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0RNX;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v5, v0, LX/0RNX;->A01:LX/0VQn;

    iput-object v3, v0, LX/0RNX;->A02:LX/0XeU;

    iput-boolean v2, v0, LX/0RNX;->A05:Z

    iput-object v1, v0, LX/0RNX;->A03:LX/1aXn;

    iput-boolean v10, v0, LX/0RNX;->A04:Z

    iput-object v7, v0, LX/0RNX;->A00:LX/00iC;

    invoke-static {v0, v6, v4}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_2

    :cond_7
    invoke-static {v7, v6, v10}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v5

    return-object v5

    :pswitch_4
    iget-object v2, v3, LX/0bag;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v3, LX/0bag;->A01:Ljava/lang/Object;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_5
    check-cast v8, LX/0TMy;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0bag;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v8, LX/0TMy;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wra;

    if-eqz v2, :cond_8

    iget-object v0, v3, LX/0bag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RUY;

    iget-object v1, v0, LX/0RUY;->A07:LX/1aXn;

    iget-object v0, v0, LX/0RUY;->A02:LX/0VoU;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0RDN;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v2, v5, LX/0RDN;->A02:LX/0Wra;

    iput-object v8, v5, LX/0RDN;->A01:LX/0TMy;

    iput-object v1, v5, LX/0RDN;->A03:LX/1aXn;

    iput-object v0, v5, LX/0RDN;->A00:LX/0VoU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_8
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v4}, LX/0BRI;->A11(LX/00iC;Z)LX/01Fk;

    move-result-object v5

    return-object v5

    :pswitch_6
    iget-object v1, v3, LX/0bag;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iC;

    iget-object v0, v3, LX/0bag;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BRE;->A0l(LX/00iC;Ljava/util/List;)LX/01Fk;

    move-result-object v5

    return-object v5

    :pswitch_7
    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    iget-object v1, v3, LX/0bag;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0bag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RcS;

    invoke-static {v1}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    iget-boolean v5, v0, LX/0RcS;->A0v:Z

    iget-object v4, v0, LX/0RcS;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0RcS;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v3

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v7, v0, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    const/16 v0, 0x71a

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0S9z;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-boolean v5, v1, LX/0S9z;->A05:Z

    iput-boolean v13, v1, LX/0S9z;->A04:Z

    iput-object v0, v1, LX/0S9z;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0S9z;->A02:Lkotlin/jvm/functions/Function0;

    iput v3, v1, LX/0S9z;->A00:I

    iput-object v2, v1, LX/0S9z;->A01:LX/00iC;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5

    :pswitch_8
    check-cast v8, LX/0gJn;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0bag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UUK;

    iget-object v2, v0, LX/0UUK;->A00:LX/03hL;

    iget-object v1, v0, LX/0UUK;->A07:Ljava/lang/String;

    invoke-virtual {v8}, LX/0gJn;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/03hL;->A0u(Ljava/lang/String;I)V

    iget-object v1, v3, LX/0bag;->A01:Ljava/lang/Object;

    check-cast v1, LX/0X1g;

    invoke-static {v8}, LX/0m3L;->A00(LX/0gJn;)LX/02bQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0X1g;->A00(LX/02bQ;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_9
    check-cast v8, LX/0gJn;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0bag;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v2, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/03hL;

    iget-object v0, v8, LX/0gJn;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, LX/0gJn;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/03hL;->A0u(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0bag;->A00:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_a
    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0bag;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VKM;

    iget-object v1, v3, LX/0bag;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VKM;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v4, :cond_9

    iget-object v9, v4, LX/0VKM;->A00:Ljava/lang/CharSequence;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v13, v4, LX/0VKM;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    sget-object v5, LX/0VVR;->A01:LX/0VVR;

    sget-object v8, LX/0TKZ;->A00:LX/0TKZ;

    const/4 v14, 0x1

    new-instance v4, LX/0E32;

    move-object v7, v6

    move-object v12, v11

    invoke-direct/range {v4 .. v14}, LX/0E32;-><init>(LX/0VVR;LX/00iC;LX/0XeB;LX/0UYz;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v1, :cond_a

    iget-object v9, v1, LX/0VKM;->A00:Ljava/lang/CharSequence;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {}, LX/0BQa;->A0w()LX/00iP;

    move-result-object v4

    invoke-static {v4}, LX/0EU5;->A03(LX/00iP;)LX/00iC;

    move-result-object v6

    iget-object v13, v1, LX/0VKM;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0VVR;->A01:LX/0VVR;

    sget-object v8, LX/0TKZ;->A00:LX/0TKZ;

    const/4 v14, 0x1

    new-instance v4, LX/0E32;

    move-object v11, v10

    invoke-direct/range {v4 .. v14}, LX/0E32;-><init>(LX/0VVR;LX/00iC;LX/0XeB;LX/0UYz;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v3, v0, v2}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v5

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
