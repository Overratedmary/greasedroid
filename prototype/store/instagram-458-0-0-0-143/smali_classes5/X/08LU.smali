.class public final LX/08LU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QlA;

.field public final A01:LX/0QlA;

.field public final A02:LX/0aKo;

.field public final A03:LX/0aKo;

.field public final A04:LX/011K;

.field public final A05:LX/06sY;

.field public final A06:LX/08LT;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Long;

.field public final A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/model/metadata/PlaylistContext;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07kr;LX/0rbt;LX/08LT;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    move-object/from16 v13, p4

    invoke-static {v13}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v6

    const/16 v1, 0xb

    new-instance v0, LX/0HFA;

    move-object/from16 v4, p6

    invoke-direct {v0, v4, v1}, LX/0HFA;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/06sY;

    move-object/from16 v16, p7

    move-object v7, v15

    move-object/from16 v8, v16

    move-object v9, v0

    move v10, v3

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, LX/06sY;-><init>(LX/0Skm;LX/06fC;LX/0rbt;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v0, 0x7

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p8

    iput-object v6, v5, LX/08LU;->A06:LX/08LT;

    iput-object v2, v5, LX/08LU;->A05:LX/06sY;

    move-object/from16 v4, p9

    iput-object v4, v5, LX/08LU;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p2

    iget-object v8, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0w:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v8, v0, :cond_0

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1s:Ljava/lang/String;

    invoke-static {v0}, LX/08LV;->A00(Ljava/lang/String;)LX/08LW;

    move-result-object v0

    iget-object v0, v0, LX/08LW;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-gtz v0, :cond_1

    :cond_0
    move-object v8, v15

    :cond_1
    iput-object v8, v5, LX/08LU;->A08:Ljava/lang/Long;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1s:Ljava/lang/String;

    invoke-static {v0}, LX/08LV;->A00(Ljava/lang/String;)LX/08LW;

    move-result-object v0

    iget-object v0, v0, LX/08LW;->A01:Ljava/lang/Integer;

    if-eqz v8, :cond_2

    move-object v7, v0

    :cond_2
    iput-object v7, v5, LX/08LU;->A07:Ljava/lang/Integer;

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v7

    iput-object v7, v5, LX/08LU;->A04:LX/011K;

    const v9, 0x10005

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x159

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v18

    new-instance v12, LX/00Q8;

    move-object/from16 v14, p5

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v18}, LX/00Q8;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06fC;LX/0rbt;LX/011K;Ljava/lang/String;)V

    move-object/from16 v0, p3

    iput-object v0, v12, LX/00Q8;->A00:Lcom/instagram/clips/model/metadata/PlaylistContext;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2G:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/00Q8;->A0B(Ljava/lang/String;)LX/00Q8;

    move-result-object v1

    iput-object v1, v5, LX/08LU;->A02:LX/0aKo;

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v14}, LX/0Mar;->EaZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v18, "instagram_ad_vpvd_imp"

    :cond_3
    new-instance v12, LX/00Q8;

    invoke-direct/range {v12 .. v18}, LX/00Q8;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06fC;LX/0rbt;LX/011K;Ljava/lang/String;)V

    iput-object v12, v5, LX/08LU;->A03:LX/0aKo;

    if-eqz v8, :cond_4

    new-instance v0, LX/0G6J;

    invoke-direct {v0, v5, v3}, LX/0G6J;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/06sY;->A00:LX/1aXn;

    :cond_4
    new-instance v0, LX/08LZ;

    move-object v7, v13

    move-object v8, v1

    move-object v9, v2

    move-object v10, v6

    move-object v11, v4

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, LX/08LZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0aKo;LX/06sY;LX/08LT;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, LX/08LU;->A00:LX/0QlA;

    new-instance v6, LX/08LZ;

    move-object v8, v12

    move-object v10, v15

    move-object v11, v15

    invoke-direct/range {v6 .. v11}, LX/08LZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0aKo;LX/06sY;LX/08LT;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v5, LX/08LU;->A01:LX/0QlA;

    return-void
.end method
