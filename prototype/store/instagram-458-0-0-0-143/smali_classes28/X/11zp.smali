.class public final LX/11zp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 39

    move-object/from16 v0, p0

    iget-object v5, v0, LX/11zp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/11zp;->A01:Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0gWh;

    invoke-direct {v9}, LX/00gq;-><init>()V

    iput-object v5, v9, LX/0gWh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0gWh;->A03:Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    const/4 v3, 0x0

    sget-object v2, LX/018G;->A00:LX/018G;

    const-string v1, ""

    new-instance v0, LX/0ya4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0ya4;->A04:Ljava/util/List;

    iput-object v3, v0, LX/0ya4;->A03:Ljava/util/List;

    iput-object v2, v0, LX/0ya4;->A02:Ljava/util/List;

    iput-object v3, v0, LX/0ya4;->A00:Lcom/instagram/ui/emoji/Emoji;

    iput-object v1, v0, LX/0ya4;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v9, LX/0gWh;->A05:LX/021X;

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FyV;

    new-instance v0, LX/15xy;

    invoke-direct {v0, v9}, LX/15xy;-><init>(LX/0gWh;)V

    invoke-virtual {v1, v5, v0, v4}, LX/0FyV;->A00(Lcom/instagram/common/session/UserSession;LX/0Pre;Z)LX/0FyX;

    move-result-object v0

    iput-object v0, v9, LX/0gWh;->A02:LX/0lmk;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    const/16 v0, 0x8

    new-instance v3, LX/0ebo;

    invoke-direct {v3, v9, v0}, LX/0ebo;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    new-instance v0, LX/02su;

    invoke-direct {v0, v4, v3, v1, v2}, LX/02su;-><init>(Landroid/os/Handler;LX/0Sgp;J)V

    iput-object v0, v9, LX/0gWh;->A01:LX/02su;

    iput-object v8, v9, LX/0gWh;->A06:LX/1aYm;

    invoke-static {v5}, Lcom/instagram/ui/emoji/Emoji;->A07(Lcom/instagram/common/session/UserSession;)[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/0gWh;->A04:Ljava/util/List;

    :cond_0
    invoke-virtual {v8}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v23, v7

    check-cast v23, LX/0ya4;

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_4:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_5:J

    invoke-static {v2, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f1369f1

    new-instance v22, LX/0vgs;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, LX/0vgs;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_4:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_5:J

    invoke-static {v2, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f136be0

    new-instance v21, LX/0vgs;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, LX/0vgs;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_4:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_5:J

    invoke-static {v2, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f135153

    new-instance v20, LX/0vgs;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/0vgs;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_4:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_5:J

    invoke-static {v2, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f137620

    new-instance v19, LX/0vgs;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, LX/0vgs;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_4:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v2, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f13736c

    new-instance v18, LX/0vgs;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/0vgs;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_4:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_5:J

    invoke-static {v2, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f131207

    new-instance v17, LX/0vgs;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/0vgs;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_4:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_5:J

    invoke-static {v2, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f1343ea

    new-instance v16, LX/0vgs;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/0vgs;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_4:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v2, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f136be1

    new-instance v13, LX/0vgs;

    invoke-direct {v13, v1, v0}, LX/0vgs;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_4:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_5:J

    invoke-static {v2, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f1343ef

    new-instance v12, LX/0vgs;

    invoke-direct {v12, v1, v0}, LX/0vgs;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_5:J

    invoke-static {v2, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f139b48

    new-instance v11, LX/0vgs;

    invoke-direct {v11, v1, v0}, LX/0vgs;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_4:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_5:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v3, v2, v0, v1}, LX/0yrb;->A01(LX/04eQ;LX/04eQ;J)Ljava/util/List;

    move-result-object v3

    const v2, 0x7f1343e9

    new-instance v10, LX/0vgs;

    invoke-direct {v10, v3, v2}, LX/0vgs;-><init>(Ljava/util/List;I)V

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_4:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_5:J

    invoke-static {v4, v2, v3}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v3

    const v2, 0x7f1343e8

    new-instance v6, LX/0vgs;

    invoke-direct {v6, v3, v2}, LX/0vgs;-><init>(Ljava/util/List;I)V

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_4:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    invoke-static {v4, v2, v0, v1}, LX/0yrb;->A01(LX/04eQ;LX/04eQ;J)Ljava/util/List;

    move-result-object v3

    const v2, 0x7f139b47

    new-instance v5, LX/0vgs;

    invoke-direct {v5, v3, v2}, LX/0vgs;-><init>(Ljava/util/List;I)V

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_5:J

    invoke-static {v4, v2, v3}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v15

    const v14, 0x7f139b45

    new-instance v4, LX/0vgs;

    invoke-direct {v4, v15, v14}, LX/0vgs;-><init>(Ljava/util/List;I)V

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_5:J

    invoke-static {v14, v15}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v24

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_5:J

    invoke-static {v14, v15}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v25

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_5:J

    invoke-static {v14, v15}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v26

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v27

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_5:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v28

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v29

    filled-new-array/range {v24 .. v29}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, LX/0yrb;->A02([LX/04eQ;)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f13758f

    new-instance v0, LX/0vgs;

    invoke-direct {v0, v2, v1}, LX/0vgs;-><init>(Ljava/util/List;I)V

    move-object/from16 v30, v16

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v0

    move-object/from16 v24, v22

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    filled-new-array/range {v24 .. v38}, [LX/0vgs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_3:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_6:J

    invoke-static {v2, v0, v1}, LX/0yrb;->A00(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    const-string v1, "\ud83d\ude0e"

    iget-object v0, v9, LX/0gWh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/ui/emoji/Emoji;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v0, v9, LX/0gWh;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/emoji/Emoji;

    :cond_1
    iget-object v0, v9, LX/0gWh;->A03:Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    if-eqz v0, :cond_3

    iget-object v1, v0, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/0gWh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/ui/emoji/Emoji;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-object v0, v9, LX/0gWh;->A03:Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    iget-object v2, v0, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;->A01:Ljava/util/List;

    :cond_3
    iget-object v1, v9, LX/0gWh;->A04:Ljava/util/List;

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0ya4;->A01:Ljava/lang/String;

    invoke-static {v3, v0, v4, v2, v1}, LX/0ya4;->A00(Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0ya4;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/01Bp;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9
.end method

.method public final bridge Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0, p2}, LX/00gp;->Aa5(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
