.class public final LX/0V7c;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0SZD;LX/0gwD;I)V
    .locals 1

    iput p3, p0, LX/0V7c;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0V7c;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0V7c;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0V7c;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0V7c;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0TM5;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0V7c;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x5

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0V7c;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0V7c;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x1

    .line 268435466
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p2, p0, LX/0V7c;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/0V7c;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0V7c;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0V7c;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0V7c;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    iget v0, v4, LX/0V7c;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0V7c;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0V7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GSC;

    iget-object v2, v0, LX/0GSC;->A09:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ww1;

    iget v5, v0, LX/0Ww1;->A01:F

    iget v6, v0, LX/0Ww1;->A00:F

    iget-object v4, v0, LX/0Ww1;->A04:LX/02bQ;

    iget v7, v0, LX/0Ww1;->A02:I

    iget-wide v8, v0, LX/0Ww1;->A03:J

    invoke-static/range {v4 .. v10}, LX/0Ww1;->A00(LX/02bQ;FFIJZ)LX/0Ww1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    check-cast v9, LX/0eRh;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0V7c;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SZD;

    iget-object v1, v9, LX/0eRh;->A02:LX/0n6t;

    sget-object v0, LX/0n6t;->A03:LX/0n6t;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v4, LX/0V7c;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v3, LX/0TUR;

    invoke-direct {v3, v1, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v2, LX/0TUR;

    invoke-direct {v2, v1, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v9}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v4, LX/0V7c;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SZY;

    invoke-static {v3}, LX/0ggg;->A01(LX/0SZY;)LX/0gf7;

    move-result-object v0

    iget-object v1, v0, LX/0gf7;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0UUD;->A1I(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :pswitch_3
    check-cast v9, LX/0dlc;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0V7c;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SZY;

    iget-object v2, v9, LX/0dlc;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0ggg;->A01(LX/0SZY;)LX/0gf7;

    move-result-object v0

    iget-object v1, v0, LX/0gf7;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0UUD;->A1E(LX/0dlc;)V

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_2

    sget-object v1, LX/0cFG;->A0D:LX/0cFG;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0}, LX/0SZY;->A0C(LX/0cFG;LX/0SZY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/0V7c;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0mIA;->A00(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v9}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v4, LX/0V7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S7O;

    iget-object v0, v0, LX/0S7O;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K3z;

    sget-object v1, LX/0beR;->A00:LX/0beR;

    iget-object v0, v4, LX/0V7c;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0beR;->A03(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v3, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    sget-object v0, LX/0JtC;->A00:LX/0JtC;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0g(LX/0OBN;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v4, LX/0V7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RGc;

    iget-object v0, v0, LX/0RGc;->A03:LX/0ks3;

    iget-object v9, v4, LX/0V7c;->A00:Ljava/lang/Object;

    check-cast v9, LX/0lNk;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0ks3;->A00:LX/0lur;

    iget-object v1, v7, LX/0lur;->A05:LX/0jfd;

    invoke-virtual {v1}, LX/0jfd;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0jfd;->A01:Ljava/util/List;

    invoke-static {v0}, LX/018F;->A0c(Ljava/util/List;)LX/03r3;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0lur;->A00(LX/0lur;)LX/0lNk;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v9, v7, LX/0lur;->A04:LX/0lNk;

    iget-object v3, v7, LX/0lur;->A08:LX/0mNy;

    if-eqz v3, :cond_3

    iget-object v2, v7, LX/0lur;->A09:Ljava/lang/String;

    iget-object v6, v9, LX/0lNk;->A00:Ljava/lang/String;

    iget-wide v4, v7, LX/0lur;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v7, LX/0lur;->A02:J

    invoke-static {v3, v2}, LX/0mNy;->A00(LX/0mNy;Ljava/lang/String;)LX/07W5;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v2, "picker_switch"

    invoke-virtual {v3, v2}, LX/07W5;->A0C(Ljava/lang/String;)V

    const-string v0, "switch_index"

    invoke-virtual {v3, v2, v0, v4, v5}, LX/07W5;->A0I(Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0mNy;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "to_product_id"

    invoke-virtual {v3, v2, v0, v1}, LX/07W5;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v7, LX/0lur;->A0F:LX/021X;

    invoke-static {v7}, LX/0lur;->A01(LX/0lur;)LX/0qza;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0lur;->A0C:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_6
    check-cast v9, LX/0eRh;

    const/4 v14, 0x0

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0V7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YVQ;

    iget-object v0, v0, LX/0YVQ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE4;

    iget-object v6, v4, LX/0V7c;->A00:Ljava/lang/Object;

    check-cast v6, LX/0qnb;

    iget-object v0, v0, LX/0TE4;->A01:LX/0YX2;

    iget-object v5, v0, LX/0YX2;->A03:LX/021X;

    :cond_4
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, LX/0ZUp;

    iget-object v1, v9, LX/0eRh;->A02:LX/0n6t;

    sget-object v0, LX/0n6t;->A04:LX/0n6t;

    if-ne v1, v0, :cond_6

    iget-object v8, v12, LX/0ZUp;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iget v4, v12, LX/0ZUp;->A01:I

    iget v3, v12, LX/0ZUp;->A00:I

    iget-object v2, v12, LX/0ZUp;->A05:LX/1Pnk;

    iget-object v1, v12, LX/0ZUp;->A04:LX/0gh0;

    iget-boolean v0, v12, LX/0ZUp;->A07:Z

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v12, LX/0ZUp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0ZUp;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iput v4, v12, LX/0ZUp;->A01:I

    iput v3, v12, LX/0ZUp;->A00:I

    iput-object v2, v12, LX/0ZUp;->A05:LX/1Pnk;

    iput-object v1, v12, LX/0ZUp;->A04:LX/0gh0;

    iput-object v6, v12, LX/0ZUp;->A06:LX/0qnb;

    iput-object v9, v12, LX/0ZUp;->A03:LX/0eRh;

    iput-boolean v0, v12, LX/0ZUp;->A07:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    :goto_2
    invoke-interface {v5, v7, v12}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_6
    iget-object v0, v12, LX/0ZUp;->A06:LX/0qnb;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v13, 0xbf

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v9 .. v14}, LX/0ZUp;->A00(LX/0eRh;LX/0gh0;LX/1Pnk;LX/0ZUp;IZ)LX/0ZUp;

    move-result-object v12

    goto :goto_2

    :pswitch_7
    check-cast v9, LX/0XuH;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0V7c;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TM5;

    invoke-static {v5}, LX/0D79;->A0T(LX/0TM5;)LX/0SwR;

    move-result-object v3

    iget-object v0, v3, LX/0SwR;->A06:LX/0b8g;

    iget-object v1, v0, LX/0b8g;->A06:LX/0nIr;

    instance-of v0, v1, LX/0VuG;

    if-eqz v0, :cond_7

    check-cast v1, LX/0VuG;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZYx;

    if-eqz v2, :cond_7

    iget-object v1, v9, LX/0XuH;->A01:LX/0d3V;

    sget-object v0, LX/0d3V;->A03:LX/0d3V;

    if-ne v1, v0, :cond_7

    iget-boolean v0, v2, LX/0ZYx;->A02:Z

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0TM5;->A07:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0SwR;->A01:LX/0ggJ;

    invoke-static {v0, v2, v5}, LX/0TM5;->A0A(LX/0ggJ;LX/0ZYx;LX/0TM5;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v1, v5, LX/0TM5;->A0X:Z

    goto :goto_3

    :pswitch_8
    check-cast v9, LX/0XuH;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0V7c;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TM5;

    iget-object v1, v9, LX/0XuH;->A01:LX/0d3V;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0TM5;->A0h:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/0TM5;->A0i:Z

    if-nez v0, :cond_7

    sget-object v0, LX/0d3V;->A03:LX/0d3V;

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TM5;->A0U:Z

    :cond_7
    :goto_3
    iget-object v0, v4, LX/0V7c;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    check-cast v9, LX/0WI5;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0V7c;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v4, LX/0V7c;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TM5;

    iget-object v3, v4, LX/0TM5;->A0R:LX/021X;

    :cond_8
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0SwR;

    iget-object v2, v6, LX/0SwR;->A05:LX/0b2C;

    iget-object v11, v2, LX/0b2C;->A03:LX/0W8y;

    iget-object v8, v2, LX/0b2C;->A00:LX/0atd;

    iget-object v10, v2, LX/0b2C;->A02:LX/0WH4;

    iget-object v12, v2, LX/0b2C;->A04:LX/0nIr;

    iget-boolean v15, v2, LX/0b2C;->A09:Z

    iget-boolean v1, v2, LX/0b2C;->A08:Z

    iget-boolean v0, v2, LX/0b2C;->A07:Z

    iget-object v13, v2, LX/0b2C;->A06:Ljava/lang/String;

    iget-object v14, v2, LX/0b2C;->A05:Ljava/lang/String;

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-static/range {v8 .. v17}, LX/0b2C;->A00(LX/0atd;LX/0WI5;LX/0WH4;LX/0W8y;LX/0nIr;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0b2C;

    move-result-object v0

    invoke-static {v6, v0}, LX/0SwR;->A02(LX/0SwR;LX/0b2C;)LX/0SwR;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0TM5;->A07(LX/0TM5;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v9, LX/0eRh;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0V7c;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v6, v4, LX/0V7c;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SZD;

    iget-object v1, v9, LX/0eRh;->A02:LX/0n6t;

    sget-object v0, LX/0n6t;->A03:LX/0n6t;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x22

    invoke-static {v2, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v3

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v2

    :goto_5
    invoke-virtual {v6, v3, v2, v5}, LX/0SZD;->A1K(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v9, LX/0qun;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0V7c;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Fjl;

    iget-boolean v0, v2, LX/1Fjl;->A06:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v3, v2, LX/1Fjl;->A04:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oiK;

    instance-of v0, v9, LX/0mqj;

    if-eqz v0, :cond_a

    iget-object v1, v5, LX/0oiK;->A01:LX/0XYK;

    check-cast v9, LX/0mqj;

    iget v0, v9, LX/0mqj;->A00:I

    iget v3, v1, LX/0XYK;->A00:F

    :goto_6
    new-instance v1, LX/0XYK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0XYK;->A01:I

    iput v3, v1, LX/0XYK;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0oiK;->A00:LX/0ofQ;

    new-instance v4, LX/0oiK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0oiK;->A01:LX/0XYK;

    iput-object v0, v4, LX/0oiK;->A00:LX/0ofQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/1Fjl;->A04:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v2, LX/1Fjl;->A00:LX/0TK6;

    if-eqz v3, :cond_9

    iget-object v1, v4, LX/0oiK;->A01:LX/0XYK;

    iget-object v0, v2, LX/1Fjl;->A02:LX/0XYK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0TK6;->A01:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TK6;->A02:Z

    :cond_9
    iget-object v1, v2, LX/1Fjl;->A01:LX/1aAj;

    iget-object v0, v4, LX/0oiK;->A01:LX/0XYK;

    invoke-interface {v1, v0}, LX/1aAj;->AGQ(LX/0XYK;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v9, LX/0mqi;

    if-eqz v0, :cond_b

    check-cast v9, LX/0mqi;

    iget v0, v9, LX/0mqi;->A00:I

    new-instance v2, LX/0ofQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0ofQ;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0oiK;->A01:LX/0XYK;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0oiK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oiK;->A01:LX/0XYK;

    iput-object v2, v1, LX/0oiK;->A00:LX/0ofQ;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v9, LX/0mqT;

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0oiK;->A01:LX/0XYK;

    check-cast v9, LX/0mqT;

    iget v3, v9, LX/0mqT;->A00:F

    iget v0, v0, LX/0XYK;->A01:I

    goto :goto_6

    :cond_c
    sget-object v0, LX/0mqm;->A00:LX/0mqm;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0mql;->A00:LX/0mql;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0oiK;->A00:LX/0ofQ;

    if-nez v0, :cond_e

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/1Fjl;->A00(LX/1Fjl;ZZ)V

    :goto_8
    iget-object v1, v4, LX/0V7c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00:LX/06Kc;

    invoke-static {v1}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    sget-object v1, LX/0bKe;->A00:LX/0bKe;

    goto :goto_9

    :cond_d
    instance-of v0, v9, LX/0mqk;

    if-eqz v0, :cond_16

    check-cast v9, LX/0mqk;

    iget-boolean v1, v9, LX/0mqk;->A01:Z

    iget-boolean v0, v9, LX/0mqk;->A00:Z

    invoke-static {v2, v1, v0}, LX/1Fjl;->A00(LX/1Fjl;ZZ)V

    goto :goto_8

    :cond_e
    iget-object v0, v5, LX/0oiK;->A01:LX/0XYK;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0oiK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oiK;->A01:LX/0XYK;

    iput-object v6, v1, LX/0oiK;->A00:LX/0ofQ;

    goto :goto_7

    :pswitch_c
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0VoW;->A03:LX/0VoW;

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-ne v9, v0, :cond_f

    const/4 v1, 0x1

    iget-object v0, v4, LX/0V7c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0agA;

    iget-object v0, v0, LX/0agA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    iget-object v3, v4, LX/0V7c;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v2, v1, 0x1

    sget-object v0, LX/0VoW;->A04:LX/0VoW;

    if-ne v9, v0, :cond_10

    const/4 v5, 0x1

    :cond_10
    new-instance v1, LX/0mqk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0mqk;->A01:Z

    iput-boolean v5, v1, LX/0mqk;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, v4, LX/0V7c;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_12

    iget-object v0, v4, LX/0V7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iZj;

    iget-object v3, v0, LX/0iZj;->A02:LX/0DRz;

    const/4 v0, 0x7

    new-instance v2, LX/0Qua;

    invoke-direct {v2, v5, v3, v0}, LX/0Qua;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, v2}, LX/00lb;->A06(LX/000D;)V

    iget-object v1, v3, LX/0DRz;->A00:LX/017L;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/000D;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v3, LX/0DRz;->A00:LX/017L;

    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v3, LX/0DRz;->A00:LX/017L;

    iget-object v0, v3, LX/0DRz;->A01:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_12
    iget-object v1, v4, LX/0V7c;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v2, LX/0Tw5;

    invoke-direct {v2, v1, v5, v0}, LX/0Tw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_e
    iget-object v2, v4, LX/0V7c;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SZY;

    iget-boolean v0, v2, LX/0SZY;->A0Y:Z

    if-nez v0, :cond_14

    iget-object v1, v4, LX/0V7c;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_13

    invoke-static {v2}, LX/0SZY;->A0N(LX/0SZY;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    invoke-static {v2, v1}, LX/0mIA;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_14
    const/16 v0, 0x1e

    new-instance v2, LX/0SYR;

    invoke-direct {v2, v0}, LX/0SYR;-><init>(I)V

    return-object v2

    :pswitch_f
    check-cast v9, LX/0Oi3;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0V7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rrd;

    iget-object v5, v0, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v4, LX/0V7c;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JMy;

    iget-object v2, v9, LX/0Oi3;->A00:LX/0Jte;

    iget-object v0, v2, LX/0Jte;->A06:LX/0JMy;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0xe

    new-instance v1, LX/0D1V;

    invoke-direct {v1, v5, v3, v0}, LX/0D1V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_a
    invoke-static {v3, v2}, LX/0Jte;->A01(LX/0JMy;LX/0Jte;)LX/0Jte;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/0Oi3;->A00(LX/0Jte;Lkotlin/jvm/functions/Function0;)LX/0Oi3;

    move-result-object v2

    return-object v2

    :cond_15
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_10
    check-cast v9, LX/0JsH;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0V7c;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v4, LX/0V7c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kjO;

    invoke-virtual {v1, v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0B(LX/0JsH;LX/0kjO;)LX/0JsH;

    move-result-object v2

    return-object v2

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_10
        :pswitch_f
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_d
    .end packed-switch
.end method
