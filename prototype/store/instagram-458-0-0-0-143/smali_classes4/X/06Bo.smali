.class public final LX/06Bo;
.super LX/0RuD;
.source ""


# instance fields
.field public A00:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

.field public A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

.field public A02:LX/0HyN;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/05Mw;

.field public final A07:LX/0Nfv;

.field public final A08:LX/04WL;

.field public final A09:LX/06Ct;

.field public final A0A:LX/05Gv;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:LX/021X;

.field public final A0F:LX/021X;

.field public final A0G:LX/1aYm;

.field public final A0H:LX/1aYm;

.field public final A0I:LX/1aYm;

.field public final A0J:LX/02kA;

.field public final A0K:LX/02qn;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:LX/021X;


# direct methods
.method public constructor <init>(LX/02kA;Lcom/instagram/common/session/UserSession;LX/05Mw;LX/0Nfv;LX/04WL;LX/05Gv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p2, p0, LX/06Bo;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/06Bo;->A0A:LX/05Gv;

    iput-object p5, p0, LX/06Bo;->A08:LX/04WL;

    iput-object p4, p0, LX/06Bo;->A07:LX/0Nfv;

    iput-object p3, p0, LX/06Bo;->A06:LX/05Mw;

    iput-object p1, p0, LX/06Bo;->A0J:LX/02kA;

    iput-object p7, p0, LX/06Bo;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/06Bo;->A0L:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/06Cq;->A00:LX/06Cq;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/06Bo;->A0F:LX/021X;

    iput-object v0, p0, LX/06Bo;->A0I:LX/1aYm;

    sget-object v0, LX/06Cr;->A00:LX/06Cr;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/06Bo;->A0M:LX/021X;

    iput-object v0, p0, LX/06Bo;->A0H:LX/1aYm;

    sget-object v0, LX/06Cs;->A00:LX/06Cs;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/06Bo;->A0E:LX/021X;

    iput-object v0, p0, LX/06Bo;->A0G:LX/1aYm;

    new-instance v0, LX/06Ct;

    invoke-direct {v0, p2}, LX/06Ct;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06Bo;->A09:LX/06Ct;

    const/16 v1, 0x18

    new-instance v0, LX/09Yo;

    invoke-direct {v0, p0, v1}, LX/09Yo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06Bo;->A0K:LX/02qn;

    const/16 v0, 0xd

    new-instance v1, LX/09VZ;

    invoke-direct {v1, p0, v0}, LX/09VZ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06Bo;->A0C:LX/0VUU;

    const/16 v0, 0xc

    new-instance v1, LX/09VZ;

    invoke-direct {v1, p0, v0}, LX/09VZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06Bo;->A0B:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0HzQ;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Jsu;
    .locals 16

    move-object/from16 v2, p2

    instance-of v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 p1, p10

    move-object/from16 p2, p11

    if-eqz v0, :cond_0

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    check-cast v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    iget-object v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;->A00:Lcom/instagram/ui/emoji/Emoji;

    iget-object v14, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v15, "emoji"

    new-instance v1, LX/0Jsu;

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move-object/from16 p0, v14

    move-object/from16 p3, v2

    move-object/from16 p4, v2

    move-object/from16 p5, v2

    move-object/from16 p6, v2

    invoke-direct/range {v1 .. v22}, LX/0Jsu;-><init>(LX/0HzQ;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    instance-of v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;

    if-eqz v0, :cond_1

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    check-cast v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;

    invoke-virtual {v2}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;->A01()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;->A03()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;->A02()Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    move-result-object v5

    const/4 v2, 0x0

    new-instance v1, LX/0Jsu;

    move-object v3, v2

    move-object v7, v2

    move-object v14, v2

    move-object/from16 p3, v2

    move-object/from16 p4, v2

    move-object/from16 p5, v2

    move-object/from16 p6, v2

    invoke-direct/range {v1 .. v22}, LX/0Jsu;-><init>(LX/0HzQ;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    instance-of v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$LikeSticker;

    if-eqz v0, :cond_2

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    const-string v15, "like"

    new-instance v1, LX/0Jsu;

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move-object v14, v2

    move-object/from16 p0, v15

    move-object/from16 p3, v2

    move-object/from16 p4, v2

    move-object/from16 p5, v2

    move-object/from16 p6, v2

    invoke-direct/range {v1 .. v22}, LX/0Jsu;-><init>(LX/0HzQ;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    instance-of v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    if-eqz v0, :cond_3

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    check-cast v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    iget-object v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v15, "doodle"

    new-instance v1, LX/0Jsu;

    move-object/from16 v2, p0

    move-object/from16 v7, p4

    move-object/from16 p5, p12

    move-object/from16 p6, p13

    move-object v5, v3

    move-object v14, v3

    move-object/from16 p0, v15

    move-object/from16 p2, v3

    move-object/from16 p3, v0

    move-object/from16 p4, v3

    invoke-direct/range {v1 .. v22}, LX/0Jsu;-><init>(LX/0HzQ;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    return-object v1

    :sswitch_0
    const-string v1, "giphy_sticker"

    goto :goto_1

    :sswitch_1
    const-string v1, "doodle"

    goto :goto_1

    :sswitch_2
    const-string v0, "fps"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "first_party_sticker"

    return-object v1

    :sswitch_3
    const-string v0, "like"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "like_sticker"

    return-object v1

    :sswitch_4
    const-string v1, "emoji"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v1, "tenor_sticker"

    goto :goto_1

    :sswitch_6
    const-string v1, "cutout_sticker"

    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f4a3da3 -> :sswitch_0
        -0x4f0b36e7 -> :sswitch_1
        0x18ce9 -> :sswitch_2
        0x32af97 -> :sswitch_3
        0x5c28046 -> :sswitch_4
        0x24f02abe -> :sswitch_5
        0x56c711ca -> :sswitch_6
    .end sparse-switch
.end method

.method public static final A02(LX/05pE;LX/06Bo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object/from16 v3, p9

    const-string v0, "doodle"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    if-eqz p0, :cond_13

    invoke-virtual {p0}, LX/05pE;->A0m()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/07Gm;->A0W:LX/03Yl;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    iget-object v0, p1, LX/06Bo;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz p0, :cond_12

    invoke-static {p0, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_1
    invoke-static {p3}, LX/06Bo;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, LX/06Bo;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v5, p1, LX/06Bo;->A0J:LX/02kA;

    iget-object v0, p1, LX/06Bo;->A08:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string/jumbo v7, "sender"

    :goto_2
    const/4 v4, 0x0

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x4736dc31

    if-eq v6, v0, :cond_10

    const v0, -0x2bba5566

    if-eq v6, v0, :cond_f

    const v0, 0x52bb0df3

    if-ne v6, v0, :cond_2

    const-string/jumbo v0, "unsuccessful"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, v2

    :goto_3
    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    :goto_4
    const-string v6, "direct_message_reaction_drag_and_drop"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v6}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x3f3b6269

    if-eq v6, v0, :cond_d

    const v0, 0x2f2eef

    if-eq v6, v0, :cond_c

    const v0, 0x2d1bc197

    if-eq v6, v0, :cond_b

    const v0, 0x5f821126

    if-ne v6, v0, :cond_e

    const-string v0, "edit_end"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v6, LX/0GNm;->A04:LX/0GNm;

    :goto_5
    const-string v0, "action"

    invoke-interface {v5, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p5, :cond_a

    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x4736dc31

    if-eq v6, v0, :cond_9

    const v0, -0x2bba5566

    if-eq v6, v0, :cond_8

    const v0, 0x52bb0df3

    if-ne v6, v0, :cond_a

    const-string/jumbo v0, "unsuccessful"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, LX/0GFm;->A04:LX/0GFm;

    :goto_6
    const-string v0, "drop_status"

    invoke-interface {v5, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "open_thread_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p6}, LX/0m6B;->A00(Ljava/lang/String;)LX/0iM4;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {p7, v4}, LX/0m6B;->A01(Ljava/lang/String;Z)LX/0iOc;

    move-result-object v1

    const-string v0, "reaction_item_pick_surface"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "reaction_item_drop_target"

    invoke-interface {v5, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0m6B;->A02(Ljava/lang/String;)LX/0iN8;

    move-result-object v1

    const-string v0, "reaction_item_type"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "message_type"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0m6B;->A03(Ljava/lang/String;)LX/0iKI;

    move-result-object v1

    const-string v0, "message_owner"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "drag_and_drop_duration_ms"

    invoke-interface {v5, v0, p2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "bottom_sheet_session_id"

    move-object/from16 v1, p8

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p10

    if-eqz p10, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x512112b6

    if-eq v1, v0, :cond_6

    const v0, -0x37b2634c

    if-eq v1, v0, :cond_5

    const v0, 0x333bd1

    if-ne v1, v0, :cond_7

    const-string v0, "move"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0GFl;->A02:LX/0GFl;

    :goto_7
    const-string v0, "edit_action"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_4
    return-void

    :cond_5
    const-string v0, "resize"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0GFl;->A04:LX/0GFl;

    goto :goto_7

    :cond_6
    const-string v0, "move_and_resize"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0GFl;->A03:LX/0GFl;

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    goto :goto_7

    :cond_8
    const-string/jumbo v0, "successful"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, LX/0GFm;->A03:LX/0GFm;

    goto/16 :goto_6

    :cond_9
    const-string v0, "aborted"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, LX/0GFm;->A02:LX/0GFm;

    goto/16 :goto_6

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_b
    const-string/jumbo v0, "tap_to_drop"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v6, LX/0GNm;->A05:LX/0GNm;

    goto/16 :goto_5

    :cond_c
    const-string v0, "drop"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v6, LX/0GNm;->A03:LX/0GNm;

    goto/16 :goto_5

    :cond_d
    const-string v0, "drag_start"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v6, LX/0GNm;->A02:LX/0GNm;

    goto/16 :goto_5

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_f
    const-string/jumbo v0, "successful"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_10
    const-string v0, "aborted"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p7

    goto/16 :goto_3

    :cond_11
    const-string v7, "receiver"

    goto/16 :goto_2

    :cond_12
    move-object v4, v1

    goto/16 :goto_1

    :cond_13
    move-object v2, v1

    goto/16 :goto_0
.end method

.method private final A03(LX/0HzQ;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 23

    sget-object v8, LX/0gPL;->A00:LX/0gPL;

    move-object/from16 v3, p0

    iget-object v9, v3, LX/06Bo;->A0J:LX/02kA;

    iget-object v0, v3, LX/06Bo;->A08:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    move-object/from16 v6, p1

    if-eqz p1, :cond_1

    iget-object v5, v6, LX/0HzQ;->A03:Ljava/util/List;

    iget-object v4, v6, LX/0HzQ;->A04:Ljava/util/List;

    iget-wide v0, v6, LX/0HzQ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-boolean v0, v6, LX/0HzQ;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v0, v6, LX/0HzQ;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v2, v6, LX/0HzQ;->A05:Ljava/util/List;

    iget-wide v0, v6, LX/0HzQ;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-wide v0, v6, LX/0HzQ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_1
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v19, "Failed to drop"

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v22, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v18, v7

    invoke-virtual/range {v8 .. v22}, LX/0gPL;->A01(LX/02kA;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, p2

    iget-object v4, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v0, v3, LX/06Bo;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/06Bo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    move v8, v6

    move-object/from16 v5, v19

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0I(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_0
    return-void

    :cond_1
    move-object v5, v15

    move-object v4, v15

    move-object v13, v15

    move-object v10, v15

    move-object v11, v15

    move-object v2, v15

    move-object v14, v15

    goto :goto_1

    :cond_2
    move-object v7, v15

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;LX/06Bo;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    iget-object v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;

    iget-object v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0EB4;

    invoke-direct {v0, p1, p0}, LX/0EB4;-><init>(LX/06Bo;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A1A(LX/05pE;FZ)Ljava/util/List;
    .locals 28

    const/4 v3, 0x0

    move-object/from16 v4, p1

    if-eqz p1, :cond_1

    iget-object v0, v4, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v1, "DirectMessage_getId_null_client_context"

    const-string v0, "both mId and mClientContext are null."

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v4, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-virtual {v4}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_1
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_2
    return-object v4

    :cond_3
    move-object/from16 v5, p0

    iget-object v10, v5, LX/06Bo;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, LX/05pE;->A0L()Lcom/google/common/collect/ImmutableList;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v4, LX/05pE;->A1D:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/google/common/collect/RegularImmutableSet;->A03:Lcom/google/common/collect/RegularImmutableSet;

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v0, 0x0

    :cond_5
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jsu;

    iget-object v7, v1, LX/0Jsu;->A0B:Ljava/lang/String;

    const-string v6, "CREATED"

    iget-object v1, v1, LX/0Jsu;->A0C:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v0, :cond_6

    new-instance v0, LX/04ik;

    invoke-direct {v0}, LX/04ik;-><init>()V

    :cond_6
    invoke-virtual {v0, v7}, LX/04ik;->A04(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    if-nez v0, :cond_8

    sget-object v1, Lcom/google/common/collect/RegularImmutableSet;->A03:Lcom/google/common/collect/RegularImmutableSet;

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, LX/04ik;->A02()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v4

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03i4;

    iget-object v6, v7, LX/03i4;->A05:Ljava/lang/String;

    const/16 v20, 0x0

    if-eqz v6, :cond_9

    iget-object v6, v7, LX/03i4;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    if-eqz v6, :cond_9

    iget-object v6, v7, LX/03i4;->A08:Ljava/lang/String;

    if-nez v6, :cond_a

    iget-object v6, v7, LX/03i4;->A07:Ljava/lang/String;

    if-nez v6, :cond_a

    iget-object v6, v7, LX/03i4;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    if-nez v6, :cond_a

    iget-object v6, v7, LX/03i4;->A04:Ljava/lang/String;

    if-nez v6, :cond_a

    iget-object v6, v7, LX/03i4;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    if-nez v6, :cond_a

    iget-object v8, v7, LX/03i4;->A06:Ljava/lang/String;

    const-string v6, "like"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v7}, LX/0JbD;->A00(LX/03i4;)Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    move-result-object v17

    if-eqz v17, :cond_9

    iget-object v8, v7, LX/03i4;->A05:Ljava/lang/String;

    const-string v6, "Required value was null."

    if-eqz v8, :cond_16

    iget-object v11, v7, LX/03i4;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    if-eqz v11, :cond_15

    move/from16 v6, p2

    invoke-static {v11, v6}, LX/0KdJ;->A02(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;F)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    move-result-object v16

    invoke-virtual {v7}, LX/03i4;->A01()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v4}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v19

    iget-object v13, v4, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/03i4;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v25

    invoke-static {v4, v9}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v26

    xor-int/lit8 v6, p3, 0x1

    xor-int v26, v26, v6

    iget-object v12, v7, LX/03i4;->A03:Ljava/lang/Long;

    iget-object v11, v7, LX/03i4;->A09:Ljava/lang/String;

    iget-object v6, v4, LX/05pE;->A0N:LX/03Yo;

    if-eqz v6, :cond_b

    iget v6, v6, LX/03Yo;->A03:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_b
    iget-object v6, v7, LX/03i4;->A05:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v27

    new-instance v15, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    move-object/from16 v21, v12

    move-object/from16 v22, v8

    move-object/from16 v24, v11

    move-object/from16 v18, v13

    invoke-direct/range {v15 .. v27}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v0, v5, LX/06Bo;->A04:Z

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/07Ow;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    :cond_d
    :goto_3
    iget-object v0, v5, LX/06Bo;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    instance-of v0, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/03Yl;

    :goto_4
    sget-object v0, LX/03Yl;->A0h:LX/03Yl;

    if-eq v1, v0, :cond_e

    iget-object v0, v5, LX/06Bo;->A02:LX/0HyN;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0HyN;->A00:LX/05pE;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v0, v5, LX/06Bo;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v0, :cond_10

    iget-object v1, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A06:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    iput-object v3, v5, LX/06Bo;->A02:LX/0HyN;

    iput-object v3, v5, LX/06Bo;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    :cond_11
    iget-object v0, v5, LX/06Bo;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_12
    move-object v0, v3

    goto :goto_5

    :cond_13
    move-object v1, v3

    goto :goto_4

    :cond_14
    const/16 v0, 0x2b

    new-instance v1, LX/0Rr3;

    invoke-direct {v1, v0}, LX/0Rr3;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    goto :goto_3

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A1B()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Bo;->A04:Z

    iget-object v1, p0, LX/06Bo;->A0F:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Bo;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A1C(LX/05pE;LX/0HzQ;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 17

    move-object/from16 v1, p3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v7, p6

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v8, p7

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    instance-of v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    move-object/from16 v2, p0

    move-object/from16 v9, p8

    move-wide/from16 v15, p9

    if-eqz v0, :cond_0

    move-object v12, v1

    check-cast v12, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    move-object/from16 v11, p2

    move-object v10, v2

    move-object v13, v7

    move-object v14, v9

    invoke-direct/range {v10 .. v16}, LX/06Bo;->A03(LX/0HzQ;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v10, 0x0

    move-object/from16 v1, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v11, v10

    invoke-static/range {v1 .. v11}, LX/06Bo;->A02(LX/05pE;LX/06Bo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/06Bo;->A0F:LX/021X;

    sget-object v0, LX/0LoX;->A00:LX/0LoX;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1D(LX/05pE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v6, p0

    iget-object v4, v6, LX/06Bo;->A0M:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0LoT;

    if-eqz v0, :cond_0

    check-cast v5, LX/0LoT;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0LoT;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    invoke-virtual {v0}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;->A01()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-wide v0, v5, LX/0LoT;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v13, v5, LX/0LoT;->A02:Ljava/lang/String;

    const-string v9, "edit_end"

    const/4 v11, 0x0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object v12, v11

    invoke-static/range {v5 .. v15}, LX/06Bo;->A02(LX/05pE;LX/06Bo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/06Cr;->A00:LX/06Cr;

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/06Bo;->A0E:LX/021X;

    sget-object v0, LX/06Cs;->A00:LX/06Cs;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1E(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 20

    move-object/from16 v12, p2

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v13, p3

    if-eqz p3, :cond_0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/06Bo;->A08:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v11, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v11, :cond_0

    if-eqz p6, :cond_1

    const-string v15, "HIDDEN"

    :goto_0
    const/4 v6, 0x0

    move-object/from16 v8, p1

    move-object/from16 v14, p4

    move-object/from16 v16, p5

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-static/range {v6 .. v19}, LX/06Bo;->A00(LX/0HzQ;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Jsu;

    move-result-object v3

    iget-object v2, v5, LX/06Bo;->A0A:LX/05Gv;

    iget-object v0, v5, LX/06Bo;->A06:LX/05Mw;

    invoke-virtual {v0, v6}, LX/05Mw;->A00(Ljava/lang/String;)LX/0Jzv;

    move-result-object v0

    iget-object v1, v0, LX/0Jzv;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/06Bo;->A07:LX/0Nfv;

    invoke-interface {v0, v12}, LX/0Nfv;->CYe(Ljava/lang/String;)LX/0NIq;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v4, v1}, LX/05Gv;->A0b(LX/0NIq;LX/0Jsu;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v15, "DELETED"

    goto :goto_0
.end method

.method public final A1F(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)V
    .locals 5

    iget-object v4, p0, LX/06Bo;->A0M:LX/021X;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LoT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0LoT;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iput-wide v2, v1, LX/0LoT;->A00:J

    iput-object v0, v1, LX/0LoT;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Bo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Ow;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a300873175L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06Bo;->A0E:LX/021X;

    new-instance v1, LX/0HkL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0HkL;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/06Bo;->A0E:LX/021X;

    new-instance v1, LX/0HnM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0HnM;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iput-boolean v3, v1, LX/0HnM;->A01:Z

    goto :goto_0
.end method

.method public final A1G(Landroid/graphics/PointF;Landroid/graphics/PointF;LX/05pE;LX/0HzQ;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)Z
    .locals 37

    move-object/from16 v8, p6

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v33, p8

    invoke-static/range {v33 .. v33}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v3, p10

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v14, p11

    invoke-static {v14}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/06Bo;->A0F:LX/021X;

    new-instance v1, LX/0LoV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0LoV;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06Bo;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v10, LX/0Hzq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v0, v10, LX/0Hzq;->A04:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v10, LX/0Hzq;->A03:Ljava/lang/String;

    iput-object v3, v10, LX/0Hzq;->A02:Ljava/lang/String;

    iput-object v6, v10, LX/0Hzq;->A05:Ljava/lang/String;

    iput-object v14, v10, LX/0Hzq;->A06:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, v10, LX/0Hzq;->A07:Z

    move-object/from16 v11, p4

    iput-object v11, v10, LX/0Hzq;->A00:LX/0HzQ;

    move-object/from16 v34, p12

    move-object/from16 v0, v34

    iput-object v0, v10, LX/0Hzq;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/07Ow;->A00:LX/07Ow;

    iget-object v9, v5, LX/06Bo;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/06Bo;->A08:LX/04WL;

    iget v0, v6, LX/04WL;->A08:I

    invoke-virtual {v12, v9, v4, v1, v0}, LX/07Ow;->A03(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;I)Z

    move-result v0

    move-object/from16 v30, p7

    move-wide/from16 v20, p14

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    iget-object v6, v9, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_0

    iget-object v0, v4, LX/07Gm;->A11:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    iget-object v13, v10, LX/0Hzq;->A04:Ljava/lang/String;

    iget-object v12, v10, LX/0Hzq;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-wide/16 v15, 0x3e8

    mul-long v17, v17, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-object v11, v10, LX/0Hzq;->A00:LX/0HzQ;

    const-string v25, "CREATED"

    move-object/from16 v15, p5

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v3

    move-object/from16 v29, v34

    move-object/from16 v17, v15

    move-object/from16 v18, v8

    move-object/from16 v21, v6

    move-object/from16 v23, v0

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v29}, LX/06Bo;->A00(LX/0HzQ;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Jsu;

    move-result-object v0

    new-instance v6, LX/0HyN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0HyN;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, v6, LX/0HyN;->A01:LX/0Jsu;

    iput-object v4, v6, LX/0HyN;->A00:LX/05pE;

    iput-object v8, v6, LX/0HyN;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    iput-object v10, v6, LX/0HyN;->A04:LX/0Hzq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/06Bo;->A02:LX/0HyN;

    const/16 v36, 0x0

    const-string/jumbo v31, "successful"

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v20

    move-object/from16 v29, v1

    move-object/from16 v32, v3

    move-object/from16 v35, v14

    invoke-static/range {v26 .. v36}, LX/06Bo;->A02(LX/05pE;LX/06Bo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    iget-wide v4, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A02:D

    double-to-float v0, v4

    new-instance v1, LX/0LoW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v4, p13

    iput v4, v1, LX/0LoW;->A01:I

    iput-object v8, v1, LX/0LoW;->A04:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    move-object/from16 v4, p1

    iput-object v4, v1, LX/0LoW;->A03:Landroid/graphics/PointF;

    move-object/from16 v4, p2

    iput-object v4, v1, LX/0LoW;->A02:Landroid/graphics/PointF;

    iput v0, v1, LX/0LoW;->A00:F

    iput-object v3, v1, LX/0LoW;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return v7

    :cond_0
    instance-of v0, v8, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    if-eqz v0, :cond_1

    check-cast v8, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    move-object v15, v5

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v34

    invoke-direct/range {v15 .. v21}, LX/06Bo;->A03(LX/0HzQ;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_0
    sget-object v0, LX/0LoX;->A00:LX/0LoX;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v7, 0x0

    return v7

    :cond_1
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    const/16 v35, 0x0

    const-string/jumbo v31, "unsuccessful"

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v29, v1

    move-object/from16 v32, v3

    move-object/from16 v36, v35

    invoke-static/range {v26 .. v36}, LX/06Bo;->A02(LX/05pE;LX/06Bo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onPause(LX/000X;)V
    .locals 3

    iget-object v0, p0, LX/06Bo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/06VY;

    iget-object v0, p0, LX/06Bo;->A0K:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, p0, LX/06Bo;->A0F:LX/021X;

    sget-object v0, LX/06Cq;->A00:LX/06Cq;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 3

    iget-object v0, p0, LX/06Bo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/06VY;

    iget-object v0, p0, LX/06Bo;->A0K:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
