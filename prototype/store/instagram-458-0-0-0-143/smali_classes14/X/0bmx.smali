.class public final LX/0bmx;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    iput p4, p0, LX/0bmx;->$t:I

    iput-wide p1, p0, LX/0bmx;->A00:J

    iput-object p3, p0, LX/0bmx;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0bmx;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    iget v2, v0, LX/0bmx;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-wide v2, v0, LX/0bmx;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, LX/01ro;

    invoke-direct {v3, v2, v1, v5}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bmx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bcP;

    iget-object v2, v1, LX/0bcP;->A03:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0bmx;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v0, LX/0bmx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0p2S;

    if-eqz v4, :cond_18

    iget-object v2, v0, LX/0bmx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AkU;

    iget-wide v0, v0, LX/0bmx;->A00:J

    iget-object v3, v2, LX/0AkU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1}, LX/0AkU;->A02(LX/0AkU;J)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v3 .. v8}, LX/0gg9;->A04(Lcom/instagram/common/session/UserSession;LX/0p2S;Ljava/lang/String;JZ)V

    goto/16 :goto_7

    :pswitch_2
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x3893911a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    iget-object v3, v0, LX/0bmx;->A02:Ljava/lang/Object;

    check-cast v3, LX/0yeh;

    iget-object v2, v0, LX/0bmx;->A01:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    invoke-static {v2, v3}, LX/0zju;->A01(LX/04nX;LX/0yeh;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/04nS;->A0F(J)V

    const-wide v2, 0xff00000000L

    and-long v4, v6, v2

    invoke-static {v6, v7}, LX/04nT;->A00(J)F

    move-result v3

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v3, v2

    invoke-static {v3, v4, v5}, LX/04nS;->A0C(FJ)J

    move-result-wide v14

    iget-wide v12, v0, LX/0bmx;->A00:J

    const/4 v3, 0x0

    const/4 v9, 0x0

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v16, LX/04nT;->A01:J

    sget-wide v18, LX/04eQ;->A0B:J

    new-instance v2, LX/04nX;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v10, v9

    move v11, v9

    move-wide/from16 v20, v16

    invoke-direct/range {v2 .. v21}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const-string v0, "\u2713"

    invoke-static {v1, v2, v0}, LX/04tV;->A0V(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x51c9ea82

    goto/16 :goto_6

    :pswitch_3
    check-cast v5, LX/0VLf;

    const/4 v2, 0x0

    invoke-static {v2, v1, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v6, v5, LX/0VLf;->A01:LX/0caS;

    iget-object v3, v0, LX/0bmx;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget v1, v5, LX/0VLf;->A00:I

    invoke-static {v3, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00iC;

    iget-wide v3, v0, LX/0bmx;->A00:J

    instance-of v0, v6, LX/0Ztv;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, LX/0Ztv;

    iget-object v0, v0, LX/0Ztv;->A00:LX/0aXZ;

    iget-object v0, v0, LX/0aXZ;->A02:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v7

    :cond_3
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v5, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v23

    sget-object v28, LX/01Ue;->A05:LX/01Ue;

    sget-object v29, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v5, v0}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A04(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v9

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v5, 0xb

    new-instance v0, LX/0sPk;

    invoke-direct {v0, v6, v5}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_4

    sget-object v10, LX/0a1e;->A00:LX/0a1e;

    :goto_1
    check-cast v10, LX/0cai;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v18, 0x96

    new-instance v5, LX/0ScX;

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v19, v3

    move/from16 v22, v2

    move-object/from16 v17, v0

    invoke-direct/range {v5 .. v22}, LX/0ScX;-><init>(Landroid/widget/ImageView$ScaleType;LX/0pSi;LX/06Tl;LX/00iC;LX/0cai;LX/0YJA;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/01Wd;

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v1

    move/from16 v32, v2

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v22

    :cond_4
    sget-object v10, LX/0a1c;->A00:LX/0a1c;

    goto :goto_1

    :pswitch_4
    check-cast v1, LX/0JZr;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0JZr;->A00()V

    iget-object v5, v0, LX/0bmx;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-wide v1, v1, LX/0JZr;->A0A:J

    const/16 v6, 0x20

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v4

    iget-object v1, v0, LX/0bmx;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aUl;

    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v2, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    shr-long/2addr v2, v6

    long-to-int v1, v2

    int-to-float v1, v1

    invoke-static {v4, v1}, LX/0821;->A01(FF)F

    move-result v3

    iget-wide v1, v0, LX/0bmx;->A00:J

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_5
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x1444c894

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    iget-object v2, v0, LX/0bmx;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aAO;

    check-cast v2, LX/14zx;

    iget-object v6, v2, LX/14zx;->A01:LX/06Kg;

    iget-object v5, v2, LX/14zx;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0bmx;->A02:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-wide v2, v0, LX/0bmx;->A00:J

    move-object v7, v1

    move-object v8, v4

    move-object v9, v6

    move-object v10, v5

    move-wide v11, v2

    invoke-static/range {v7 .. v12}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5cbd0ba4

    goto/16 :goto_6

    :pswitch_6
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x5a91153

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    iget-object v2, v0, LX/0bmx;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aAO;

    check-cast v2, LX/14zx;

    iget-object v6, v2, LX/14zx;->A01:LX/06Kg;

    iget-object v5, v2, LX/14zx;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0bmx;->A02:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-wide v2, v0, LX/0bmx;->A00:J

    move-object v7, v1

    move-object v8, v4

    move-object v9, v6

    move-object v10, v5

    move-wide v11, v2

    invoke-static/range {v7 .. v12}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x1aa0b772

    goto/16 :goto_6

    :pswitch_7
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x62fdcacc

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    iget-object v5, v0, LX/0bmx;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Kg;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    iget-object v6, v0, LX/0bmx;->A02:Ljava/lang/Object;

    check-cast v6, LX/0TGz;

    instance-of v8, v6, LX/0kZ1;

    if-eqz v8, :cond_a

    const v2, 0x5980439f

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/0Ysh;->A00:LX/06Jm;

    invoke-interface {v1, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WZg;

    iget-object v2, v2, LX/0WZg;->A00:LX/0UkU;

    iget-object v2, v2, LX/0UkU;->A02:LX/04rF;

    if-eqz v2, :cond_9

    iget v3, v2, LX/04rF;->A00:F

    :goto_2
    move-object v2, v1

    check-cast v2, LX/04iO;

    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    :goto_3
    invoke-static {v7, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v4

    if-eqz v8, :cond_8

    move-object v2, v6

    check-cast v2, LX/0kZ1;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0kZ1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    invoke-interface {v4, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    :cond_8
    iget-wide v2, v0, LX/0bmx;->A00:J

    iget-boolean v0, v6, LX/0TGz;->A00:Z

    const/16 v9, 0x8

    const/16 v10, 0x12

    move v13, v0

    move-object v6, v1

    move-object v7, v4

    move-object v8, v5

    move-wide v11, v2

    invoke-static/range {v6 .. v13}, LX/04tI;->A02(LX/1aPl;LX/067b;LX/06Kg;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x6db2b8a1

    goto/16 :goto_6

    :cond_9
    const/high16 v3, 0x41c00000    # 24.0f

    goto :goto_2

    :cond_a
    const v2, 0x5982e0e8

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    move-object v2, v1

    check-cast v2, LX/04iO;

    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    const/high16 v3, 0x41c00000    # 24.0f

    goto :goto_3

    :pswitch_8
    check-cast v1, LX/0Dkx;

    check-cast v5, LX/06Si;

    invoke-static {v1, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    sget-object v32, LX/01Uf;->A03:LX/01Uf;

    sget-object v4, LX/01Ue;->A05:LX/01Ue;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const v2, 0x7f080c12

    invoke-static {v6, v1, v2}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v7

    iget-object v8, v0, LX/0bmx;->A02:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/0qlA;

    invoke-direct {v2, v5, v8, v3}, LX/0qlA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    iget-wide v2, v0, LX/0bmx;->A00:J

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v7, v2}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01VA;->A08(LX/00iC;)LX/00iC;

    move-result-object v7

    iget-object v3, v0, LX/0bmx;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v0, LX/0ppf;

    invoke-direct {v0, v2, v3, v5, v8}, LX/0ppf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A0W(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0BQa;->A0v()LX/00iP;

    move-result-object v0

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v2

    invoke-static {v7, v0, v2, v3}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const v2, 0x5d190e87

    invoke-static {v3, v2}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v19

    sget-object v14, LX/04t7;->A05:LX/04t7;

    invoke-static {v1}, LX/0AtB;->A0z(LX/0da7;)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v6, v4}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v11

    sget-object v13, LX/03Jx;->A0H:LX/00gQ;

    new-instance v8, LX/03Jx;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-direct/range {v8 .. v25}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/01Wd;

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v4

    move-object/from16 v33, v9

    move-object/from16 v34, v0

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v25

    :pswitch_9
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x6a5b212d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0w:J

    const/high16 v9, 0x41000000    # 8.0f

    sget-object v7, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0glW;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v4, 0x43480000    # 200.0f

    invoke-static {v5, v4}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v6

    iget-object v15, v0, LX/0bmx;->A01:Ljava/lang/Object;

    iget-wide v11, v0, LX/0bmx;->A00:J

    iget-object v13, v0, LX/0bmx;->A02:Ljava/lang/Object;

    const/4 v14, 0x5

    new-instance v10, LX/0bmx;

    invoke-direct/range {v10 .. v15}, LX/0bmx;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x38b76e59

    invoke-static {v1, v10, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const v10, 0xc30006

    const/16 v11, 0x58

    const-wide/16 v14, 0x0

    const/4 v4, 0x0

    move-wide v12, v2

    move-object v5, v1

    invoke-static/range {v4 .. v15}, LX/0rSu;->A00(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x5aa9a02d

    goto/16 :goto_6

    :pswitch_a
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x48fc65e7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v10

    sget-object v9, LX/04pw;->A02:LX/0cdn;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v4

    iget-object v5, v0, LX/0bmx;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-wide v2, v0, LX/0bmx;->A00:J

    iget-object v8, v0, LX/0bmx;->A02:Ljava/lang/Object;

    invoke-static {v10, v1, v9}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v1, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f130f28

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v9

    iget-object v10, v9, LX/04oE;->A03:LX/04nX;

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v9

    iget-wide v11, v9, LX/04nI;->A18:J

    sget-object v9, LX/04nX;->A03:LX/04nX;

    sget-wide v13, LX/04nT;->A01:J

    sget-wide v17, LX/04eQ;->A0B:J

    move-wide v15, v13

    move-wide/from16 v19, v13

    invoke-virtual/range {v10 .. v20}, LX/04nX;->A0y(JJJJJ)LX/04nX;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v1, v9, v0}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v0, -0x19453b8f

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    :goto_4
    if-ge v12, v13, :cond_14

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02gl;

    invoke-virtual {v11}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, -0x7dbe0e10

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const-string v10, "ig4a-instagram-schema"

    const v0, -0x1b860406

    invoke-virtual {v11, v0, v10}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v10, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0iX4;

    invoke-direct {v10, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v11, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_e

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_f

    :cond_e
    const/4 v9, 0x3

    new-instance v0, LX/0C9X;

    invoke-direct {v0, v8, v11, v9}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v16, v0

    move/from16 v17, v7

    move-wide/from16 v18, v2

    invoke-static/range {v14 .. v19}, LX/0wda;->A00(LX/1aPl;LX/0iX4;Lkotlin/jvm/functions/Function1;IJ)V

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v6, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_10

    const/4 v0, 0x4

    new-instance v9, LX/1Orh;

    invoke-direct {v9, v0}, LX/1Orh;-><init>(I)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function3;

    invoke-static {v10, v9}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0}, LX/08C5;->A01(LX/1aPl;LX/067b;)V

    :goto_5
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_4

    :cond_11
    const v0, -0x7db1b1e2

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const-string v10, "ig4a-instagram-schema"

    const v0, -0x1b860406

    invoke-virtual {v11, v0, v10}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v10, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0iX4;

    invoke-direct {v10, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v11, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_12

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_13

    :cond_12
    const/4 v9, 0x4

    new-instance v0, LX/0C9X;

    invoke-direct {v0, v8, v11, v9}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v16, v0

    move/from16 v17, v7

    move-wide/from16 v18, v2

    invoke-static/range {v14 .. v19}, LX/0wda;->A00(LX/1aPl;LX/0iX4;Lkotlin/jvm/functions/Function1;IJ)V

    goto :goto_5

    :cond_14
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x6d4e640f

    goto :goto_6

    :pswitch_b
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v0, LX/0bmx;->A02:Ljava/lang/Object;

    check-cast v3, LX/0kIT;

    iget-object v2, v0, LX/0bmx;->A01:Ljava/lang/Object;

    iget-wide v0, v0, LX/0bmx;->A00:J

    invoke-static {v3, v2, v5, v0, v1}, LX/0kIT;->A00(LX/0kIT;Ljava/lang/Object;Ljava/lang/Object;J)LX/0hQW;

    move-result-object v1

    sget-object v0, LX/0hQW;->A03:LX/0hQW;

    if-eq v1, v0, :cond_15

    sget-object v0, LX/0hQW;->A05:LX/0hQW;

    if-eq v1, v0, :cond_15

    const/4 v0, 0x0

    return-object v0

    :cond_15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_16

    invoke-interface {v1}, LX/1aPl;->DQ9()Z

    move-result v2

    if-nez v2, :cond_19

    :cond_16
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x72631861

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_17
    iget-wide v2, v0, LX/0bmx;->A00:J

    invoke-static {v1}, LX/0yfg;->A02(LX/1aPl;)LX/0vzv;

    move-result-object v4

    iget-object v7, v4, LX/0vzv;->A09:LX/04nX;

    iget-object v6, v0, LX/0bmx;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0bmx;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/1Nsj;

    invoke-direct {v4, v6, v5, v0}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4f204156

    invoke-static {v1, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const/16 v9, 0x180

    move-object v6, v1

    move-wide v10, v2

    invoke-static/range {v6 .. v11}, LX/0r3n;->A00(LX/1aPl;LX/04nX;LX/1aXn;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0xd85abd9

    :goto_6
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
