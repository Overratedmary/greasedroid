.class public final LX/1Ntc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/1Ntc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Ntc;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/1Ntc;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/1Ntc;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/1Ntc;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p5, p0, LX/1Ntc;->A00:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    iput p6, p0, LX/1Ntc;->$t:I

    iput-object p1, p0, LX/1Ntc;->A04:Ljava/lang/String;

    const/16 v0, 0xe

    if-eq p6, v0, :cond_0

    iput-object p2, p0, LX/1Ntc;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ntc;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Ntc;->A03:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/1Ntc;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Ntc;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ntc;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Ntc;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/1Ntc;)I
    .locals 0

    iget p0, p0, LX/1Ntc;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    iget v1, v0, LX/1Ntc;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v8, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Ntc;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ch4;

    iget-object v3, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gDK;

    iget-object v2, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v2, LX/02N9;

    invoke-static {v0}, LX/1Ntc;->A00(LX/1Ntc;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0S6W;->A06(LX/1aPl;LX/02N9;LX/0gDK;LX/0ch4;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    invoke-static {v8, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Ntc;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v3, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v3, LX/02Z9;

    iget-object v2, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Ntc;->A00(LX/1Ntc;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/10aF;->A08(LX/1aPl;LX/067b;LX/02Z9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {v8, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0j3m;

    iget-object v4, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v4, LX/0zpc;

    iget-object v2, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v2, LX/0hCd;

    iget-object v5, v0, LX/1Ntc;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/1Ntc;->A00(LX/1Ntc;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0gGh;->A00(LX/1aPl;LX/0hCd;LX/0j3m;LX/0zpc;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {v8, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v5, LX/0EDZ;

    iget-object v2, v0, LX/1Ntc;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/1Ntc;->A00(LX/1Ntc;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0yrp;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0EDZ;I)V

    goto :goto_0

    :pswitch_4
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x78e9eedf

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gEa;

    iget-object v3, v2, LX/0gEa;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_2

    const v1, 0x4cff4f9c    # 1.3385648E8f

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v2, LX/0gEa;->A03:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-boolean v3, v2, LX/0gEa;->A0A:Z

    iget-object v13, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-wide v1, v2, LX/0gEa;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v12, v0, LX/1Ntc;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x28

    move-object v11, v9

    move/from16 v18, v3

    invoke-static/range {v8 .. v18}, LX/10ff;->A04(LX/1aPl;LX/067b;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIJZ)V

    :goto_1
    invoke-static {v8}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xc705230

    goto :goto_3

    :cond_2
    const v1, 0x4d0437b7    # 1.3864024E8f

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v2, LX/0gEa;->A03:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-boolean v5, v2, LX/0gEa;->A0A:Z

    iget-object v12, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget v13, v0, LX/1Ntc;->A00:I

    iget-wide v1, v2, LX/0gEa;->A00:J

    const-wide/32 v3, 0x927c0

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, v0, LX/1Ntc;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x50

    move/from16 v18, v5

    move/from16 v19, v14

    invoke-static/range {v8 .. v19}, LX/10ff;->A05(LX/1aPl;LX/067b;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIJZZ)V

    goto :goto_1

    :pswitch_5
    check-cast v8, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x42350fdb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-object v3, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gEa;

    iget-object v2, v3, LX/0gEa;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_4

    const v1, 0x75d54c7d

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-wide v1, v3, LX/0gEa;->A00:J

    iget-boolean v3, v3, LX/0gEa;->A0B:Z

    iget-object v13, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-object v12, v0, LX/1Ntc;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x38

    move-object v10, v9

    move-object v11, v9

    move/from16 v18, v3

    move-wide/from16 v16, v1

    invoke-static/range {v8 .. v18}, LX/10ff;->A04(LX/1aPl;LX/067b;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIJZ)V

    :goto_2
    invoke-static {v8}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x239aed6f

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_4
    const v1, 0x75d94b20

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-wide v1, v3, LX/0gEa;->A00:J

    iget-boolean v3, v3, LX/0gEa;->A0B:Z

    iget-object v12, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget v13, v0, LX/1Ntc;->A00:I

    iget-object v11, v0, LX/1Ntc;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v19, 0x1

    const/high16 v14, 0x180000

    const/16 v15, 0x30

    move-object v10, v9

    move/from16 v18, v3

    move-wide/from16 v16, v1

    invoke-static/range {v8 .. v19}, LX/10ff;->A05(LX/1aPl;LX/067b;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIJZZ)V

    goto :goto_2

    :cond_5
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v8, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I6P;

    iget-object v3, v0, LX/1Ntc;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Ntc;->A00(LX/1Ntc;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0zzr;->A03(LX/1aPl;LX/0I6P;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v5, v8}, LX/0D79;->A05(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v5, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget v1, v0, LX/1Ntc;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iget-object v2, v3, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A04:LX/08WX;

    iget-object v1, v0, LX/1Ntc;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/08WX;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v5, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aCb;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A01(LX/0cmp;Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v8, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vfU;

    iget-object v3, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v3, LX/0dgo;

    iget-object v4, v0, LX/1Ntc;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Ntc;->A00(LX/1Ntc;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0zzb;->A03(LX/1aPl;LX/0vfU;LX/0dgo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v8, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Ntc;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Ntc;->A00(LX/1Ntc;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10Lk;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v8, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GOC;

    iget-object v3, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v3, LX/1AQl;

    iget-object v4, v0, LX/1Ntc;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v5, LX/01yc;

    invoke-static {v0}, LX/1Ntc;->A00(LX/1Ntc;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0tB2;->A00(LX/1aPl;LX/0GOC;LX/1AQl;Ljava/lang/String;LX/01yc;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v8, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;

    iget-object v4, v0, LX/1Ntc;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v3, LX/0E8D;

    iget-object v5, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Ntc;->A00(LX/1Ntc;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0znq;->A02(LX/1aPl;Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;LX/0E8D;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v8, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v2, LX/10Wc;

    iget-object v4, v0, LX/1Ntc;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mDk;

    iget-object v5, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Ntc;->A00(LX/1Ntc;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/109x;->A03(LX/1aPl;LX/10Wc;LX/0mDk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    iget-object v4, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v4, LX/0H2t;

    iget-object v2, v4, LX/0H2t;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/1Ntc;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WmB;

    iget-object v1, v1, LX/0WmB;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v1, v4, LX/0H2t;->A02:Ljava/util/List;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v3, v4, LX/0H2t;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_5
    iget-object v5, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v5, LX/0TEE;

    iget-object v1, v4, LX/0H2t;->A00:Lcom/facebook/litho/LithoView;

    iget-object v6, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Tzr;

    iget v10, v0, LX/1Ntc;->A00:I

    invoke-static/range {v5 .. v10}, LX/0TEE;->A00(LX/0TEE;LX/0Tzr;Ljava/lang/Integer;Ljava/util/List;II)LX/0RVb;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TEE;->A01(LX/06Tl;Lcom/facebook/litho/LithoView;)V

    goto/16 :goto_0

    :cond_7
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_e
    invoke-static {v8, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Ntc;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Ntc;->A00(LX/1Ntc;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0sk9;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v8, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ZUp;

    iget-object v2, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ynm;

    iget-object v4, v0, LX/1Ntc;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Ntc;->A00(LX/1Ntc;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10Ir;->A03(LX/1aPl;LX/0ynm;LX/0ZUp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v8, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v2, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vat;

    iget-object v3, v0, LX/1Ntc;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Ntc;->A00(LX/1Ntc;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/106w;->A02(LX/1aPl;LX/0vat;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v8, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v1, LX/0xpu;

    iget-object v4, v0, LX/1Ntc;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v3, LX/067b;

    invoke-static {v0}, LX/1Ntc;->A00(LX/1Ntc;)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, LX/0xpu;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v8, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget-object v4, v0, LX/1Ntc;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Flb;

    iget-object v5, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Ntc;->A00(LX/1Ntc;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/109f;->A02(LX/0gnK;LX/1aPl;LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v8, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Ntc;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v5, [B

    iget-object v4, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Ntc;->A00(LX/1Ntc;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0xnh;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;[BI)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v8, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v4, LX/1Pkd;

    const/4 v3, 0x0

    iget-object v5, v0, LX/1Ntc;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Ntc;->A00(LX/1Ntc;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/10Vb;->A02(LX/1aPl;LX/067b;LX/0vez;LX/1Pkd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v8, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, v0, LX/1Ntc;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Ntc;->A00(LX/1Ntc;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10Js;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v8, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v2, v0, LX/1Ntc;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Ntc;->A00(LX/1Ntc;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0yhi;->A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v8, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v2, v0, LX/1Ntc;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Ntc;->A00(LX/1Ntc;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0yhi;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v8, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Ntc;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget-object v4, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Locale;

    invoke-static {v0}, LX/1Ntc;->A00(LX/1Ntc;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10Mw;->A03(LX/1aPl;LX/04nX;Ljava/lang/String;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v8, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v2, v0, LX/1Ntc;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {v0}, LX/1Ntc;->A00(LX/1Ntc;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0wbe;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v8, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Ntc;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0btq;

    invoke-static {v0}, LX/1Ntc;->A00(LX/1Ntc;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0zpo;->A02(LX/1aPl;LX/0btq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v8, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v2, LX/0yAL;

    iget-object v3, v0, LX/1Ntc;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v5, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/1Ntc;->A00(LX/1Ntc;)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/108n;->A05(LX/1aPl;LX/0yAL;Ljava/lang/String;LX/1aXn;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v5, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    const/4 v6, 0x0

    invoke-static {v6, v8, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/1Ntc;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Sm3;

    iget-boolean v1, v4, LX/0Sm3;->A05:Z

    if-eqz v1, :cond_c

    const v1, 0x7f081550

    sget-object v3, LX/02QM;->A04:LX/02QM;

    invoke-virtual {v5, v3, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0i(LX/02QM;I)V

    new-instance v1, LX/0bRU;

    invoke-direct {v1, v4, v6}, LX/0bRU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v3}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0e(Landroid/view/View$OnClickListener;LX/02QM;)V

    invoke-virtual {v5, v3}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0g(LX/02QM;)V

    iget-object v7, v4, LX/0Sm3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8104c300461558L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/03ul;->A0D(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f136765

    if-eqz v1, :cond_8

    const v0, 0x7f138531

    :cond_8
    invoke-virtual {v5, v3, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0k(LX/02QM;I)V

    if-eqz v1, :cond_b

    const v1, 0x7f138532

    :cond_9
    :goto_6
    invoke-virtual {v5, v3, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0j(LX/02QM;I)V

    :cond_a
    :goto_7
    invoke-virtual {v5}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0X()V

    const/4 v1, 0x2

    new-instance v0, LX/0V5R;

    invoke-direct {v0, v5, v1}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02f0;

    invoke-direct {v1, v0}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_b
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110e700036096L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f136767

    if-eqz v0, :cond_9

    const v1, 0x7f1321d7

    goto :goto_6

    :cond_c
    iget-boolean v1, v4, LX/0Sm3;->A04:Z

    const/4 v7, 0x0

    if-nez v1, :cond_e

    iget-object v9, v4, LX/0Sm3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v2}, LX/015h;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v3, LX/02ny;->A05:LX/02ny;

    const-wide v1, 0x81101600015b3dL

    invoke-static {v3, v8, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v9}, LX/014k;->A03(Lcom/instagram/common/session/UserSession;)LX/014k;

    :cond_d
    iget-object v3, v0, LX/1Ntc;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/1Ntc;->A02:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v2, v1, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/1Ntc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UGn;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v1, LX/0UGn;->A01:I

    invoke-virtual {v2, v1}, LX/02or;->A0F(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v5, v1, v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0o(LX/02QM;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v3}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0l(LX/02QM;Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0e(Landroid/view/View$OnClickListener;LX/02QM;)V

    invoke-virtual {v5, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0g(LX/02QM;)V

    invoke-virtual {v5, v1, v7}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0m(LX/02QM;Ljava/lang/String;)V

    iget v0, v0, LX/1Ntc;->A00:I

    invoke-virtual {v5, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0i(LX/02QM;I)V

    iget-object v0, v5, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, LX/01Ru;

    iput v6, v0, LX/01Ru;->A02:I

    :cond_e
    iget-object v0, v4, LX/0Sm3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_1c
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
