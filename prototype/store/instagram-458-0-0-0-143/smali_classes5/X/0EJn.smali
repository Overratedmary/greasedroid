.class public final LX/0EJn;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0mzw;

.field public final A02:LX/0AbI;

.field public final A03:Z

.field public final A04:LX/00aK;

.field public final A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A06:LX/0Mar;

.field public final A07:LX/0Lth;

.field public final A08:LX/07HW;

.field public final A09:LX/0UA4;

.field public final A0A:LX/1aXn;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/00aK;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0mzw;LX/0Mar;LX/0Lth;LX/07HW;LX/0UA4;LX/0AbI;LX/1aXn;ZZZZZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p9, p0, LX/0EJn;->A02:LX/0AbI;

    iput-object p8, p0, LX/0EJn;->A09:LX/0UA4;

    iput-object p3, p0, LX/0EJn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0EJn;->A06:LX/0Mar;

    iput-object p2, p0, LX/0EJn;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p7, p0, LX/0EJn;->A08:LX/07HW;

    iput-object p10, p0, LX/0EJn;->A0A:LX/1aXn;

    iput-object p4, p0, LX/0EJn;->A01:LX/0mzw;

    iput-boolean p11, p0, LX/0EJn;->A03:Z

    iput-boolean p12, p0, LX/0EJn;->A0B:Z

    iput-object p1, p0, LX/0EJn;->A04:LX/00aK;

    iput-boolean p13, p0, LX/0EJn;->A0C:Z

    iput-object p6, p0, LX/0EJn;->A07:LX/0Lth;

    iput-boolean p14, p0, LX/0EJn;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0EJn;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0EJn;->A0F:Z

    return-void
.end method

.method private final A00(Z)LX/0EQN;
    .locals 14

    iget-object v0, p0, LX/0EJn;->A02:LX/0AbI;

    iget-object v9, v0, LX/0AbI;->A04:LX/0QaX;

    iget-boolean v1, p0, LX/0EJn;->A0B:Z

    iget-boolean v0, v0, LX/0AbI;->A08:Z

    new-instance v10, LX/0EQM;

    invoke-direct {v10, v1, p1, v0}, LX/0EQM;-><init>(ZZZ)V

    iget-object v3, p0, LX/0EJn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0EJn;->A06:LX/0Mar;

    iget-object v8, p0, LX/0EJn;->A09:LX/0UA4;

    iget-object v2, p0, LX/0EJn;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v7, p0, LX/0EJn;->A08:LX/07HW;

    iget-object v4, p0, LX/0EJn;->A01:LX/0mzw;

    iget-object v1, p0, LX/0EJn;->A04:LX/00aK;

    iget-boolean v11, p0, LX/0EJn;->A0C:Z

    iget-boolean v12, p0, LX/0EJn;->A03:Z

    iget-object v6, p0, LX/0EJn;->A07:LX/0Lth;

    iget-boolean v13, p0, LX/0EJn;->A0F:Z

    new-instance v0, LX/0EQN;

    invoke-direct/range {v0 .. v13}, LX/0EQN;-><init>(LX/00aK;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0mzw;LX/0Mar;LX/0Lth;LX/07HW;LX/0UA5;LX/0QaX;LX/0EQM;ZZZ)V

    return-object v0
.end method

.method public static final A01(Landroid/text/TextPaint;LX/0E9r;Ljava/lang/String;Ljava/util/List;FFF)Ljava/lang/Float;
    .locals 10

    move-object v8, p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    sget-object v5, LX/0BxR;->A00:LX/0BxR;

    invoke-interface {p1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v7

    move-object v6, p0

    move v9, p4

    move p0, p5

    invoke-virtual/range {v5 .. v10}, LX/0BxR;->A01(Landroid/text/TextPaint;LX/02or;Ljava/util/List;FF)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const v3, 0x7f110092

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, ""

    filled-new-array {p2, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0, v3, v4}, LX/01Sy;->A0S(LX/0da7;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v1, v0, v1}, LX/01rl;->A0Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, p5

    add-float v0, v0, p6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 58

    const/4 v1, 0x0

    move-object/from16 v57, p1

    move-object/from16 v0, v57

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0EJn;->A02:LX/0AbI;

    iget-object v3, v0, LX/0AbI;->A01:LX/04Ic;

    move-object/from16 v56, v3

    iget-object v3, v0, LX/0AbI;->A02:LX/09QR;

    move-object/from16 v29, v3

    iget-object v3, v0, LX/0AbI;->A00:LX/0APS;

    move-object/from16 v55, v3

    const/4 v5, 0x2

    new-instance v21, LX/0HLs;

    move-object/from16 v3, v21

    invoke-direct {v3, v2, v5}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v56

    iget-boolean v3, v3, LX/04Ic;->A19:Z

    move/from16 v20, v3

    if-eqz v3, :cond_3

    move-object/from16 v19, v21

    :goto_0
    iget-object v14, v0, LX/0AbI;->A06:LX/0Qad;

    instance-of v3, v14, LX/0AbC;

    move/from16 v18, v3

    const/4 v15, 0x0

    if-eqz v3, :cond_6

    move-object v6, v14

    check-cast v6, LX/0AbC;

    if-eqz v6, :cond_6

    iget-boolean v3, v6, LX/0AbC;->A07:Z

    const/4 v11, 0x1

    if-ne v3, v11, :cond_6

    new-instance v10, Landroid/text/TextPaint;

    invoke-direct {v10}, Landroid/text/TextPaint;-><init>()V

    const v4, 0x7f07001f

    move-object/from16 v3, v57

    invoke-static {v3, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v3

    move-object/from16 v7, v57

    iget-object v9, v7, LX/00r0;->A0G:LX/02or;

    iget-object v7, v9, LX/02or;->A0E:LX/00ZX;

    invoke-static {v7, v3, v4}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v8, LX/01jU;->A08:LX/01jU;

    iget-object v7, v9, LX/02or;->A0B:Landroid/content/Context;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v3}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v8, v7, v3, v4}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-boolean v7, v6, LX/0AbC;->A0F:Z

    invoke-virtual {v9}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07000a

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v13, v3

    if-eqz v7, :cond_2

    move-object/from16 v3, v55

    iget-boolean v3, v3, LX/0APS;->A0K:Z

    if-nez v3, :cond_2

    const/4 v3, 0x0

    :goto_1
    add-float/2addr v13, v3

    iget-object v3, v2, LX/0EJn;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v3

    iget-boolean v12, v0, LX/0AbI;->A07:Z

    iget-boolean v8, v2, LX/0EJn;->A03:Z

    const v3, 0x7f07000a

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v7, v3

    if-eqz v12, :cond_1

    move-object/from16 v3, v55

    iget-boolean v3, v3, LX/0APS;->A0K:Z

    if-nez v3, :cond_1

    const/4 v3, 0x0

    :goto_2
    add-float/2addr v7, v3

    invoke-static {v10, v9, v7, v8}, LX/017g;->A00(Landroid/text/TextPaint;LX/02or;FZ)F

    move-result v26

    iget-object v4, v6, LX/0AbC;->A06:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02gl;

    iget-object v3, v6, LX/02gl;->A08:LX/02fj;

    iget-object v12, v3, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v12, :cond_0

    const-string v12, ""

    :cond_0
    const-string v8, "ig4a-instagram-schema"

    const v3, 0x1260ea32

    invoke-virtual {v6, v3, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v17, LX/018G;->A00:LX/018G;

    move-object/from16 v3, v22

    invoke-static {v10, v6, v9, v3}, LX/0BxR;->A00(Landroid/text/TextPaint;LX/08lS;LX/02or;Lcom/instagram/common/session/UserSession;)F

    move-result v27

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v3

    if-ne v6, v5, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x6eaf9d73

    invoke-virtual {v3, v6, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    move-object/from16 v3, v17

    invoke-direct {v4, v3, v6, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0F3N;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    const v3, 0x7f070009

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    goto :goto_2

    :cond_2
    const v3, 0x7f070009

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    goto/16 :goto_1

    :cond_3
    const/16 v4, 0xe

    new-instance v19, LX/0HGv;

    move-object/from16 v3, v19

    invoke-direct {v3, v4}, LX/0HGv;-><init>(I)V

    goto/16 :goto_0

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    invoke-static {v3}, LX/0Jc7;->A00(LX/02gl;)LX/0BxS;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object/from16 v22, v10

    move-object/from16 v23, v57

    move-object/from16 v24, v12

    move-object/from16 v25, v5

    move/from16 v28, v13

    invoke-static/range {v22 .. v28}, LX/0EJn;->A01(Landroid/text/TextPaint;LX/0E9r;Ljava/lang/String;Ljava/util/List;FFF)Ljava/lang/Float;

    move-result-object v4

    goto :goto_5

    :cond_6
    move-object v4, v15

    goto :goto_5

    :cond_7
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0xfd6772a

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    const-string v5, ""

    :cond_8
    const v3, 0xb6861b3

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, v22

    invoke-static {v10, v4, v9, v3}, LX/0BxR;->A00(Landroid/text/TextPaint;LX/08lS;LX/02or;Lcom/instagram/common/session/UserSession;)F

    move-result v7

    const v6, 0x7f1320ec

    filled-new-array {v12, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v6, v3}, LX/02or;->A0G(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    add-float v3, v3, v27

    add-float/2addr v3, v7

    cmpl-float v3, v3, v26

    if-lez v3, :cond_19

    filled-new-array {v12, v5}, [Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v57

    invoke-static {v3, v4, v6}, LX/01Sy;->A0R(LX/0da7;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, " "

    invoke-static {v4, v3, v4}, LX/01rl;->A0Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    add-float v4, v4, v27

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    add-float/2addr v3, v7

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-float/2addr v3, v13

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_5
    const/4 v3, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-int v4, v4

    int-to-long v4, v4

    const-wide/high16 v6, 0x7ff9000000000000L

    or-long/2addr v4, v6

    new-instance v15, LX/00iP;

    invoke-direct {v15, v4, v5}, LX/00iP;-><init>(J)V

    :cond_9
    if-eqz v18, :cond_a

    move-object v4, v14

    check-cast v4, LX/0AbC;

    const/4 v5, 0x1

    if-eqz v4, :cond_a

    iget-boolean v4, v4, LX/0AbC;->A07:Z

    if-ne v4, v5, :cond_a

    iget-object v4, v2, LX/0EJn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810cca000048deL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/4 v8, 0x1

    if-nez v4, :cond_b

    :cond_a
    const/4 v8, 0x0

    :cond_b
    sget-object v38, LX/01Ue;->A05:LX/01Ue;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    sget-object v5, LX/01Ue;->A07:LX/01Ue;

    invoke-static {v4, v5}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v6

    move-object/from16 v5, v19

    invoke-static {v6, v5}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    const-string v5, "clips_author_info_title_component"

    invoke-static {v6, v5}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v6

    iget-object v5, v2, LX/0EJn;->A04:LX/00aK;

    if-eqz v5, :cond_18

    invoke-static {v5, v4}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v5

    :goto_6
    invoke-virtual {v6, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v45

    move-object/from16 v5, v56

    iget-object v5, v5, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v5}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v5

    new-instance v7, LX/0EKM;

    invoke-direct {v7, v5}, LX/0EKM;-><init>(Z)V

    invoke-static/range {v56 .. v56}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v50

    iget-object v6, v2, LX/0EJn;->A06:LX/0Mar;

    iget-object v9, v2, LX/0EJn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v44, LX/07qT;->A1B:LX/07qT;

    iget-boolean v5, v2, LX/0EJn;->A0B:Z

    move-object/from16 v46, v3

    move-object/from16 v47, v9

    move-object/from16 v48, v6

    move-object/from16 v49, v7

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move/from16 v53, v1

    move/from16 v54, v5

    invoke-static/range {v44 .. v54}, LX/0EJo;->A00(LX/07qT;LX/00iC;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/00iC;

    move-result-object v7

    if-eqz v8, :cond_17

    if-eqz v15, :cond_17

    iget-wide v5, v15, LX/00iP;->A00:J

    invoke-static {v4, v5, v6}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v5

    :goto_7
    invoke-virtual {v7, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    iget-boolean v11, v2, LX/0EJn;->A0D:Z

    if-eqz v11, :cond_16

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v4, v5}, LX/01Vy;->A04(LX/00iC;F)LX/00iC;

    move-result-object v5

    :goto_8
    invoke-virtual {v6, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v33

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v18, :cond_15

    check-cast v14, LX/0AbC;

    iget-object v15, v2, LX/0EJn;->A09:LX/0UA4;

    iget-object v13, v2, LX/0EJn;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v12, v2, LX/0EJn;->A0A:LX/1aXn;

    iget-boolean v10, v2, LX/0EJn;->A03:Z

    iget-boolean v6, v2, LX/0EJn;->A0C:Z

    const/4 v8, 0x1

    new-instance v5, LX/0EPN;

    move-object/from16 v22, v55

    move-object/from16 v23, v13

    move-object/from16 v24, v56

    move-object/from16 v25, v29

    move-object/from16 v26, v9

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v21

    move-object/from16 v30, v12

    move/from16 v31, v10

    move/from16 v32, v6

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v32}, LX/0EPN;-><init>(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0RAY;LX/0AbC;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_9
    const/4 v13, 0x0

    if-eqz v11, :cond_d

    move-object/from16 v5, v56

    invoke-static {v5, v9}, LX/08Gn;->A0G(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static {v9}, LX/0JLl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {v9, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v5, 0x8113fe00006fc6L    # 3.0400017268943346E-306

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static {v9}, LX/0JLl;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    iget-boolean v10, v2, LX/0EJn;->A0E:Z

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v5

    new-instance v11, LX/00iP;

    invoke-direct {v11, v5, v6}, LX/00iP;-><init>(J)V

    invoke-static {v4, v11}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v3, v3, v5, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    new-instance v5, LX/0RfZ;

    invoke-direct {v5, v6, v10}, LX/0RfZ;-><init>(LX/00iC;Z)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-boolean v5, v0, LX/0AbI;->A07:Z

    if-eqz v5, :cond_e

    invoke-direct {v2, v8}, LX/0EJn;->A00(Z)LX/0EQN;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v10, v0, LX/0AbI;->A05:LX/0Qac;

    instance-of v6, v10, LX/0EPn;

    if-eqz v6, :cond_13

    check-cast v10, LX/0EPn;

    iget-object v12, v10, LX/0EPn;->A00:LX/0Pex;

    iget-object v11, v2, LX/0EJn;->A09:LX/0UA4;

    iget-object v6, v2, LX/0EJn;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v6}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05()Z

    move-result v10

    new-instance v6, LX/0Rn6;

    invoke-direct {v6, v11, v12, v10}, LX/0Rn6;-><init>(LX/0Smm;LX/0Pex;Z)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_a
    const-class v42, LX/00UR;

    sget-object v39, LX/01Fl;->A05:LX/01Fl;

    new-instance v32, LX/01Wd;

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v43, v7

    invoke-direct/range {v32 .. v43}, LX/06Va;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Fl;LX/01Uf;LX/0UFA;Ljava/lang/Class;Ljava/util/List;)V

    move-object/from16 v6, v57

    iget-object v10, v6, LX/00r0;->A0G:LX/02or;

    sget-object v7, LX/00j2;->A00:LX/00j3;

    move-object/from16 v6, v56

    invoke-virtual {v6, v7}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/00j2;

    sget-object v26, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v21, v44

    move-object/from16 v22, v32

    move-object/from16 v23, v10

    move-object/from16 v25, v9

    move/from16 v27, v8

    move/from16 v28, v8

    invoke-static/range {v21 .. v28}, LX/01Tl;->A00(LX/07qT;LX/06Tl;LX/02or;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/06Tl;

    move-result-object v7

    if-eqz v20, :cond_10

    move-object/from16 v6, v55

    iget-boolean v6, v6, LX/0APS;->A0A:Z

    if-nez v6, :cond_10

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_10
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4, v3, v6, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_11

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    if-eqz v5, :cond_12

    iget-object v0, v0, LX/0AbI;->A04:LX/0QaX;

    instance-of v0, v0, LX/0ERo;

    if-eqz v0, :cond_12

    :goto_b
    new-instance v5, LX/01Fk;

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v4

    move v13, v1

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5

    :cond_12
    invoke-direct {v2, v1}, LX/0EJn;->A00(Z)LX/0EQN;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    instance-of v6, v10, LX/0EPo;

    if-eqz v6, :cond_14

    check-cast v10, LX/0EPo;

    iget-object v11, v10, LX/0EPo;->A00:LX/0Pez;

    iget-object v10, v2, LX/0EJn;->A09:LX/0UA4;

    new-instance v6, LX/0RhC;

    invoke-direct {v6, v10, v11}, LX/0RhC;-><init>(LX/0SAM;LX/0Pez;)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_14
    instance-of v6, v10, LX/0AbH;

    if-nez v6, :cond_f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    const/4 v8, 0x1

    goto/16 :goto_9

    :cond_16
    move-object v5, v3

    goto/16 :goto_8

    :cond_17
    move-object v5, v3

    goto/16 :goto_7

    :cond_18
    move-object v5, v3

    goto/16 :goto_6

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_5
.end method
