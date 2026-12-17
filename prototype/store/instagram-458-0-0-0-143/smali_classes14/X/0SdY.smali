.class public final LX/0SdY;
.super LX/00gX;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J


# instance fields
.field public A00:LX/0Bm0;

.field public A01:LX/078b;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    sput-wide v0, LX/0SdY;->A03:J

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0SdY;->A04:J

    const/16 v0, 0xd

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SdY;->A06:J

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0SdY;->A05:J

    return-void
.end method

.method public static final A00(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;
    .locals 14

    const-string v0, "android_purge_26_q3_ClipsInStreamAdsDebugOverlayComponent_line"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/01Sy;->A03(LX/0da7;)I

    move-result v2

    sget-wide v0, LX/0SdY;->A05:J

    const/4 v5, 0x0

    const/4 v13, 0x0

    invoke-static {p0, v3, v2, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f06027a

    invoke-static {p0, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v2

    move-object/from16 v3, p2

    invoke-static {p0, v3, v2, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v3
.end method

.method public static final A01(LX/0E9r;Ljava/lang/String;Z)LX/01Wd;
    .locals 14

    const-string v0, "android_purge_26_q3_ClipsInStreamAdsDebugOverlayComponent_line_2"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/01Sy;->A03(LX/0da7;)I

    move-result v2

    sget-wide v0, LX/0SdY;->A05:J

    const/4 v5, 0x0

    const/4 v13, 0x0

    invoke-static {p0, v3, v2, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f06046a

    if-eqz p2, :cond_0

    const v2, 0x7f06027a

    :cond_0
    invoke-static {p0, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v2

    invoke-static {p0, v3, v2, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v3
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q3_ClipsInStreamAdsDebugOverlayComponent_render"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v2, -0x4678ded6

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x286

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x4678ded5

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0x94

    invoke-static {v0, v2}, LX/0BVC;->A01(LX/00r0;I)LX/00iI;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x4678ded4

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v2, 0x95

    invoke-static {v0, v2}, LX/0BVC;->A01(LX/00r0;I)LX/00iI;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x4678ded3

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    move-object/from16 v4, p0

    iget-object v2, v4, LX/0SdY;->A01:LX/078b;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x13

    new-instance v2, LX/0awN;

    invoke-direct {v2, v5, v3, v6, v4}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v7, v4, LX/0SdY;->A00:LX/0Bm0;

    iget-object v10, v7, LX/0Bm0;->A03:LX/09QR;

    iget-object v9, v10, LX/09QR;->A0D:LX/09RB;

    iget-boolean v2, v9, LX/09RB;->A08:Z

    xor-int/lit8 v5, v2, 0x1

    const-string v2, "has reached in-stream ad exposure point"

    invoke-static {v0, v2, v5}, LX/0SdY;->A01(LX/0E9r;Ljava/lang/String;Z)LX/01Wd;

    move-result-object v11

    iget-object v2, v10, LX/09QR;->A0D:LX/09RB;

    iget-boolean v2, v2, LX/09RB;->A07:Z

    xor-int/lit8 v5, v2, 0x1

    const-string v2, "has initiated in-stream ad fetch"

    invoke-static {v0, v2, v5}, LX/0SdY;->A01(LX/0E9r;Ljava/lang/String;Z)LX/01Wd;

    move-result-object v12

    iget-object v2, v10, LX/09QR;->A0D:LX/09RB;

    iget-boolean v5, v2, LX/09RB;->A03:Z

    const-string v2, "in-stream ad is ready to be rendered"

    invoke-static {v0, v2, v5}, LX/0SdY;->A01(LX/0E9r;Ljava/lang/String;Z)LX/01Wd;

    move-result-object v13

    iget-boolean v5, v7, LX/0Bm0;->A04:Z

    const-string v2, "eligible for ad rendering"

    invoke-static {v0, v2, v5}, LX/0SdY;->A01(LX/0E9r;Ljava/lang/String;Z)LX/01Wd;

    move-result-object v14

    const-string v5, "should show countdown"

    iget-boolean v2, v4, LX/0SdY;->A02:Z

    invoke-static {v0, v5, v2}, LX/0SdY;->A01(LX/0E9r;Ljava/lang/String;Z)LX/01Wd;

    move-result-object v15

    iget-object v2, v10, LX/09QR;->A0D:LX/09RB;

    iget-boolean v5, v2, LX/09RB;->A0B:Z

    const-string v2, "should show ad layout"

    invoke-static {v0, v2, v5}, LX/0SdY;->A01(LX/0E9r;Ljava/lang/String;Z)LX/01Wd;

    move-result-object v16

    iget-object v2, v9, LX/09RB;->A00:LX/09Qr;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "return to ads"

    invoke-static {v0, v2, v5}, LX/0SdY;->A00(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;

    move-result-object v17

    iget-object v5, v7, LX/0Bm0;->A02:LX/04Ic;

    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v7

    const-string v2, "clipsItem ID (organic)"

    invoke-static {v0, v2, v7}, LX/0SdY;->A00(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;

    move-result-object v18

    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v2, "clipsItem ID (ad)"

    invoke-static {v0, v2, v7}, LX/0SdY;->A00(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;

    move-result-object v19

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    const-string v2, "android_purge_26_q3_ClipsInStreamAdsDebugOverlayComponent_playbackProgressLine"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v6, :cond_7

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v4, LX/0SdY;->A00:LX/0Bm0;

    iget v3, v3, LX/0Bm0;->A00:I

    sub-int/2addr v2, v3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v7}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "s / "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "s ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "s till countdown if eligible)"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "playback progress"

    invoke-static {v0, v2, v3}, LX/0SdY;->A00(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;

    move-result-object v20

    :goto_1
    filled-new-array/range {v11 .. v20}, [LX/06Tl;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v2, "android_purge_26_q3_ClipsInStreamAdsDebugOverlayComponent_instreamAdMediaEligibilityInfoLines"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0QVO;->A00:LX/0Zc2;

    invoke-static {v5, v2}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x1a75fddd

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_0

    move-object v3, v5

    :cond_0
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_6

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    const v2, 0x6d320d2

    invoke-interface {v7, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "minLoopCount"

    invoke-static {v0, v2, v3}, LX/0SdY;->A00(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;

    move-result-object v6

    const v2, -0x72f68a4d

    invoke-interface {v7, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "fetchTimeInMs"

    invoke-static {v0, v2, v3}, LX/0SdY;->A00(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;

    move-result-object v5

    sget-object v3, LX/07Qn;->A04:LX/07Qn;

    const v2, -0x621c6cf1

    invoke-interface {v7, v3, v2}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, ", "

    invoke-static {v2, v3}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, "(null)"

    :cond_2
    const-string v2, "eligible ad types"

    invoke-static {v0, v2, v3}, LX/0SdY;->A00(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;

    move-result-object v2

    filled-new-array {v6, v5, v2}, [LX/06Tl;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_3
    invoke-static {v2, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v10, v2}, LX/01Vy;->A05(LX/00iC;F)LX/00iC;

    move-result-object v4

    sget-wide v2, LX/0SdY;->A03:J

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v4, v2}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    sget-wide v2, LX/0SdY;->A04:J

    invoke-static {v4, v2, v3}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    const v2, 0x7f06005c

    invoke-static {v3, v0, v2}, LX/0BQD;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v4

    const/16 v3, 0x85

    new-instance v2, LX/0BUH;

    invoke-direct {v2, v3}, LX/0BUH;-><init>(I)V

    invoke-static {v4, v2}, LX/0EBX;->A00(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v15, LX/01Ue;->A08:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v5, "[+]"

    :goto_4
    const-string v4, "In-stream Ads Debug Overlay "

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    sget-wide v20, LX/0SdY;->A06:J

    invoke-static {v0}, LX/01Sy;->A03(LX/0da7;)I

    move-result v19

    const/16 v4, 0x81

    invoke-static {v10, v8, v4}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v17

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Wd;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v1

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v8, v9, v2}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v3}, LX/0BRE;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_3
    const-string v5, "[-]"

    goto :goto_4

    :cond_4
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v2, 0x0

    new-instance v5, LX/0P6P;

    invoke-direct {v5, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v3, v5

    invoke-interface {v9, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_6
    sget-object v2, LX/018G;->A00:LX/018G;

    goto/16 :goto_3

    :cond_7
    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_8
    const-string v7, "(null)"

    goto/16 :goto_0

    :cond_9
    new-instance v6, LX/01Fk;

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v13, v2

    move v14, v1

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
