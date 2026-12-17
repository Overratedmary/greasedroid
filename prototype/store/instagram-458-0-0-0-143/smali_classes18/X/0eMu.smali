.class public final LX/0eMu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/lang/Object;

.field public final A0H:Ljava/lang/Object;

.field public final A0I:Ljava/lang/Object;

.field public final A0J:Ljava/lang/Object;

.field public final A0K:Ljava/lang/Object;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIZZZ)V
    .locals 1

    move/from16 v0, p25

    iput v0, p0, LX/0eMu;->$t:I

    iput-object p4, p0, LX/0eMu;->A0G:Ljava/lang/Object;

    iput-object p14, p0, LX/0eMu;->A0D:Ljava/lang/Object;

    iput-object p6, p0, LX/0eMu;->A0I:Ljava/lang/Object;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0eMu;->A0N:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0eMu;->A0M:Ljava/lang/String;

    iput-object p1, p0, LX/0eMu;->A0E:Ljava/lang/Object;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0eMu;->A0L:Ljava/lang/String;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0eMu;->A0P:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0eMu;->A0Q:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0eMu;->A0B:Ljava/lang/Object;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0eMu;->A06:Ljava/lang/Object;

    move/from16 v0, p23

    iput v0, p0, LX/0eMu;->A02:I

    iput-object p3, p0, LX/0eMu;->A0A:Ljava/lang/Object;

    iput-object p5, p0, LX/0eMu;->A0F:Ljava/lang/Object;

    iput-object p7, p0, LX/0eMu;->A0J:Ljava/lang/Object;

    iput-object p12, p0, LX/0eMu;->A09:Ljava/lang/Object;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0eMu;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0eMu;->A0C:Ljava/lang/Object;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0eMu;->A0O:Z

    move/from16 v0, p24

    iput v0, p0, LX/0eMu;->A01:I

    iput-object p8, p0, LX/0eMu;->A0H:Ljava/lang/Object;

    iput-object p9, p0, LX/0eMu;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0eMu;->A05:Ljava/lang/Object;

    move/from16 v0, p22

    iput v0, p0, LX/0eMu;->A00:F

    iput-object p13, p0, LX/0eMu;->A0K:Ljava/lang/Object;

    iput-object p11, p0, LX/0eMu;->A03:Ljava/lang/Object;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0eMu;->A08:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v2, p0

    move-object/from16 v47, p1

    iget v0, v2, LX/0eMu;->$t:I

    if-eqz v0, :cond_2

    check-cast v47, LX/0VRv;

    invoke-static/range {v47 .. v47}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0eMu;->A0G:Ljava/lang/Object;

    check-cast v5, LX/0lSx;

    if-eqz v5, :cond_0

    iget-object v6, v5, LX/0lSx;->A03:LX/02bQ;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x25

    new-instance v3, LX/0SZ4;

    invoke-direct {v3, v0}, LX/0SZ4;-><init>(I)V

    const/4 v0, 0x2

    new-instance v1, LX/1Nyv;

    invoke-direct {v1, v5, v0}, LX/1Nyv;-><init>(Ljava/lang/Object;I)V

    const v0, -0x18cc2f9f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v52

    const-string v48, "kit_caption_styles_header"

    move-object/from16 v49, v48

    move-object/from16 v50, v48

    move-object/from16 v51, v3

    invoke-virtual/range {v47 .. v52}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x1a

    new-instance v8, LX/0U2S;

    invoke-direct {v8, v0}, LX/0U2S;-><init>(I)V

    const/16 v0, 0x24

    new-instance v7, LX/09t2;

    invoke-direct {v7, v0}, LX/09t2;-><init>(I)V

    iget-object v9, v2, LX/0eMu;->A0I:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/0eMu;->A0N:Ljava/lang/String;

    iget-object v3, v2, LX/0eMu;->A0M:Ljava/lang/String;

    iget-object v11, v2, LX/0eMu;->A0E:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v1, v2, LX/0eMu;->A0L:Ljava/lang/String;

    iget-boolean v0, v2, LX/0eMu;->A0P:Z

    new-instance v10, LX/0sla;

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v16, v9

    move/from16 v17, v0

    invoke-direct/range {v10 .. v17}, LX/0sla;-><init>(Landroid/content/Context;LX/0lSx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    const v0, 0x2d39a716

    invoke-static {v10, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v52

    const/16 v51, 0x0

    const-string v48, "kitCaptionStyles"

    move-object/from16 v49, v7

    move-object/from16 v50, v8

    move-object/from16 v53, v6

    invoke-virtual/range {v47 .. v53}, LX/0VRv;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;LX/02bQ;)V

    const/16 v1, 0x26

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    sget-object v52, LX/0YsS;->A00:Lkotlin/jvm/functions/Function3;

    const-string v48, "kit_caption_divider"

    move-object/from16 v49, v48

    move-object/from16 v50, v48

    move-object/from16 v51, v0

    invoke-virtual/range {v47 .. v52}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v0, v2, LX/0eMu;->A0D:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/02bQ;

    iget-boolean v0, v2, LX/0eMu;->A0Q:Z

    move/from16 v25, v0

    iget-object v14, v2, LX/0eMu;->A0B:Ljava/lang/Object;

    check-cast v14, LX/02bQ;

    iget-object v13, v2, LX/0eMu;->A06:Ljava/lang/Object;

    check-cast v13, LX/02bQ;

    const/4 v3, 0x4

    new-instance v18, LX/0d8B;

    move-object/from16 v1, v18

    invoke-direct {v1, v13, v14, v3, v0}, LX/0d8B;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v1, 0x25

    new-instance v17, LX/09t2;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, LX/09t2;-><init>(I)V

    iget v0, v2, LX/0eMu;->A02:I

    move/from16 v24, v0

    iget-object v0, v2, LX/0eMu;->A0L:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0eMu;->A0A:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0ZYc;

    iget-object v15, v2, LX/0eMu;->A0F:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0eMu;->A0J:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, LX/0eMu;->A09:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v10, v2, LX/0eMu;->A07:Ljava/lang/Object;

    check-cast v10, LX/0Ngq;

    iget-object v9, v2, LX/0eMu;->A0C:Ljava/lang/Object;

    check-cast v9, LX/0JGy;

    iget-boolean v0, v2, LX/0eMu;->A0O:Z

    move/from16 v23, v0

    iget v0, v2, LX/0eMu;->A01:I

    move/from16 v22, v0

    iget-object v8, v2, LX/0eMu;->A0H:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, LX/0eMu;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/0eMu;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0eMu;->A0N:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0eMu;->A0M:Ljava/lang/String;

    move-object/from16 v28, v0

    iget v0, v2, LX/0eMu;->A00:F

    move/from16 v21, v0

    iget-object v4, v2, LX/0eMu;->A0K:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, v2, LX/0eMu;->A0E:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v2, LX/0eMu;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/0eMu;->A0P:Z

    move/from16 v20, v0

    iget-object v0, v2, LX/0eMu;->A08:Ljava/lang/Object;

    check-cast v0, LX/0Ngq;

    new-instance v2, LX/0sld;

    move-object/from16 v35, v4

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v19

    move-object/from16 v39, v10

    move-object/from16 v40, v0

    move/from16 v41, v21

    move/from16 v42, v24

    move/from16 v43, v22

    move/from16 v44, v25

    move/from16 v45, v23

    move/from16 v46, v20

    move-object/from16 v22, v9

    move-object/from16 v23, v16

    move-object/from16 v24, v5

    move-object/from16 v25, v15

    move-object/from16 v29, v12

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v1

    move-object/from16 v34, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    invoke-direct/range {v20 .. v46}, LX/0sld;-><init>(Landroid/content/Context;LX/0JGy;LX/0ZYc;LX/0lSx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;FIIZZZ)V

    const v0, -0x4880306e

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v52

    const/16 v51, 0x0

    const-string v48, "templates"

    move-object/from16 v49, v17

    move-object/from16 v50, v18

    move-object/from16 v53, v19

    invoke-virtual/range {v47 .. v53}, LX/0VRv;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;LX/02bQ;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {v47 .. v47}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v3

    iget-object v6, v2, LX/0eMu;->A09:Ljava/lang/Object;

    if-eqz v6, :cond_3

    iget-object v4, v2, LX/0eMu;->A0F:Ljava/lang/Object;

    iget-object v1, v2, LX/0eMu;->A0A:Ljava/lang/Object;

    iget v0, v2, LX/0eMu;->A00:F

    const/4 v11, 0x0

    new-instance v5, LX/0fpK;

    move-object v9, v1

    move v10, v0

    move-object v7, v3

    move-object v8, v4

    invoke-direct/range {v5 .. v11}, LX/0fpK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x13117804

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "ama_photo"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_3
    iget-object v5, v2, LX/0eMu;->A0D:Ljava/lang/Object;

    check-cast v5, LX/02bR;

    const/16 v0, 0x14

    new-instance v4, LX/0U2S;

    invoke-direct {v4, v0}, LX/0U2S;-><init>(I)V

    iget-object v9, v2, LX/0eMu;->A03:Ljava/lang/Object;

    check-cast v9, LX/01yd;

    iget v0, v2, LX/0eMu;->A01:I

    move/from16 v20, v0

    iget v0, v2, LX/0eMu;->A02:I

    move/from16 v19, v0

    iget-object v0, v2, LX/0eMu;->A0N:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v12, v2, LX/0eMu;->A0E:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v2, LX/0eMu;->A0Q:Z

    move/from16 v18, v0

    iget-boolean v0, v2, LX/0eMu;->A0P:Z

    move/from16 v17, v0

    iget-object v14, v2, LX/0eMu;->A0K:Ljava/lang/Object;

    check-cast v14, LX/1aXn;

    iget-object v13, v2, LX/0eMu;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, LX/0eMu;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/0eMu;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LX/0eMu;->A0I:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/0eMu;->A0H:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0eMu;->A0J:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, LX/0eMu;->A0F:Ljava/lang/Object;

    check-cast v7, LX/0ZL0;

    iget v0, v2, LX/0eMu;->A00:F

    move/from16 v32, v0

    iget-object v15, v2, LX/0eMu;->A0G:Ljava/lang/Object;

    check-cast v15, LX/0RU1;

    iget-object v0, v2, LX/0eMu;->A0B:Ljava/lang/Object;

    check-cast v0, LX/0Z2o;

    new-instance v16, LX/0gd8;

    move-object/from16 v30, v9

    move-object/from16 v31, v5

    move/from16 v33, v20

    move/from16 v34, v19

    move/from16 v35, v18

    move/from16 v36, v17

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    move-object/from16 v29, v14

    move-object/from16 v17, v15

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v36}, LX/0gd8;-><init>(LX/0RU1;LX/0ZL0;LX/0Z2o;Lcom/instagram/common/typedurl/ImageUrl;LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/02bR;FIIZZ)V

    const v1, 0x4812c241

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "ama_answered_highlights"

    invoke-static {v3, v0, v4, v1, v5}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    iget-boolean v0, v2, LX/0eMu;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v6, v2, LX/0eMu;->A0C:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    iget-object v5, v2, LX/0eMu;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    iget-object v4, v2, LX/0eMu;->A08:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v1, v2, LX/0eMu;->A0M:Ljava/lang/String;

    iget-object v0, v2, LX/0eMu;->A0L:Ljava/lang/String;

    new-instance v8, LX/0fr1;

    move-object v11, v7

    move-object v12, v3

    move-object v13, v1

    move-object v14, v0

    move-object v15, v6

    move/from16 v16, v32

    move-object v9, v4

    move-object v10, v5

    invoke-direct/range {v8 .. v16}, LX/0fr1;-><init>(LX/0RU1;Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;LX/0ZL0;LX/03GK;Ljava/lang/String;Ljava/lang/String;LX/1aA8;F)V

    const v0, 0x202cdab3

    invoke-static {v8, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "ama_preview_more"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0
.end method
