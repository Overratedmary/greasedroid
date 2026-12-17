.class public final LX/0pZX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:LX/0XHD;

.field public final A04:LX/0tAK;

.field public final A05:Lcom/instagram/business/boost/model/BoostFlowType;

.field public final A06:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

.field public final A07:LX/0C6e;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/06oj;

.field public final A0A:LX/0JjT;

.field public final A0B:Lcom/instagram/model/mediatype/ProductType;

.field public final A0C:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pZU;)V
    .locals 32

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0pZU;->A0K:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/0tGh;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v15, v2, LX/0pZU;->A0K:LX/06oj;

    iget-object v0, v2, LX/0pZU;->A0L:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0pZU;->A0J:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0pZU;->A0H:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v29, v0

    iget-object v1, v15, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6j:Ljava/lang/String;

    invoke-static {v0}, LX/0JjT;->A00(Ljava/lang/String;)LX/0JjT;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x6

    if-eq v3, v0, :cond_3

    const/16 v0, 0x8

    if-eq v3, v0, :cond_2

    sget-object v13, Lcom/instagram/business/boost/model/BoostFlowType;->A07:Lcom/instagram/business/boost/model/BoostFlowType;

    :goto_0
    iget-object v0, v2, LX/0pZU;->A0I:LX/0C6e;

    move-object/from16 v28, v0

    invoke-virtual {v15}, LX/06oj;->A6u()Z

    move-result v18

    invoke-static {v15}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v17

    const/4 v4, 0x0

    const-string v3, "itas-android"

    const v0, -0x28ff57cc

    invoke-virtual {v15, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0Fjz;

    invoke-direct {v0, v3}, LX/0Fjz;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0Fcy;->A00(LX/0Fjz;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, LX/06ot;->A6j:Ljava/lang/String;

    invoke-static {v0}, LX/0JjT;->A00(Ljava/lang/String;)LX/0JjT;

    move-result-object v5

    sget-object v4, LX/0JjT;->A08:LX/0JjT;

    if-ne v5, v4, :cond_0

    iget-object v3, v1, LX/06ot;->A07:LX/0XEI;

    sget-object v0, LX/0XEI;->A03:LX/0XEI;

    if-ne v3, v0, :cond_0

    sget-object v12, LX/0XHD;->A03:LX/0XHD;

    :goto_1
    iget-boolean v0, v2, LX/0pZU;->A0E:Z

    move/from16 v27, v0

    iget-object v0, v2, LX/0pZU;->A05:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0pZU;->A06:Ljava/lang/String;

    move-object/from16 v25, v0

    iget v0, v2, LX/0pZU;->A00:I

    move/from16 v24, v0

    iget-object v0, v2, LX/0pZU;->A07:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0pZU;->A08:Ljava/lang/String;

    move-object/from16 v22, v0

    iget v0, v2, LX/0pZU;->A01:I

    move/from16 v21, v0

    iget-boolean v0, v2, LX/0pZU;->A0D:Z

    move/from16 v20, v0

    iget-boolean v11, v2, LX/0pZU;->A0F:Z

    iget-boolean v10, v2, LX/0pZU;->A0G:Z

    iget-object v9, v2, LX/0pZU;->A09:Ljava/lang/String;

    iget-object v8, v2, LX/0pZU;->A03:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    iget-object v7, v2, LX/0pZU;->A02:LX/0tAK;

    iget-object v6, v2, LX/0pZU;->A0C:Ljava/lang/String;

    iget-object v5, v2, LX/0pZU;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v4, v2, LX/0pZU;->A0B:Ljava/lang/String;

    iget-object v3, v2, LX/0pZU;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/06ot;->A1J:LX/01b8;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/06ot;->A6j:Ljava/lang/String;

    invoke-static {v0}, LX/0JjT;->A00(Ljava/lang/String;)LX/0JjT;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0pZX;->A0I:Ljava/lang/String;

    iput-object v15, v14, LX/0pZX;->A09:LX/06oj;

    move-object/from16 v0, v31

    iput-object v0, v14, LX/0pZX;->A0H:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v14, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v29

    iput-object v0, v14, LX/0pZX;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v13, v14, LX/0pZX;->A05:Lcom/instagram/business/boost/model/BoostFlowType;

    move-object/from16 v0, v28

    iput-object v0, v14, LX/0pZX;->A07:LX/0C6e;

    move/from16 v0, v18

    iput-boolean v0, v14, LX/0pZX;->A0O:Z

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0pZX;->A0B:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0pZX;->A0T:[Ljava/lang/String;

    iput-object v12, v14, LX/0pZX;->A03:LX/0XHD;

    move/from16 v0, v27

    iput-boolean v0, v14, LX/0pZX;->A0Q:Z

    move-object/from16 v0, v26

    iput-object v0, v14, LX/0pZX;->A0D:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v14, LX/0pZX;->A0E:Ljava/lang/String;

    move/from16 v0, v24

    iput v0, v14, LX/0pZX;->A00:I

    move-object/from16 v0, v23

    iput-object v0, v14, LX/0pZX;->A0F:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v14, LX/0pZX;->A0G:Ljava/lang/String;

    move/from16 v0, v21

    iput v0, v14, LX/0pZX;->A01:I

    move/from16 v0, v20

    iput-boolean v0, v14, LX/0pZX;->A0P:Z

    iput-boolean v11, v14, LX/0pZX;->A0R:Z

    iput-boolean v10, v14, LX/0pZX;->A0S:Z

    iput-object v9, v14, LX/0pZX;->A0J:Ljava/lang/String;

    iput-object v8, v14, LX/0pZX;->A06:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    iput-object v7, v14, LX/0pZX;->A04:LX/0tAK;

    iput-object v6, v14, LX/0pZX;->A0M:Ljava/lang/String;

    iput-object v5, v14, LX/0pZX;->A0C:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v4, v14, LX/0pZX;->A0L:Ljava/lang/String;

    iput-object v3, v14, LX/0pZX;->A0K:Ljava/lang/String;

    iput-boolean v2, v14, LX/0pZX;->A0N:Z

    iput-object v1, v14, LX/0pZX;->A0A:LX/0JjT;

    return-void

    :cond_0
    if-ne v5, v4, :cond_1

    invoke-virtual {v15}, LX/06oj;->A6y()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v1, LX/06ot;->A07:LX/0XEI;

    sget-object v0, LX/0XEI;->A04:LX/0XEI;

    if-ne v3, v0, :cond_1

    sget-object v12, LX/0XHD;->A0E:LX/0XHD;

    goto/16 :goto_1

    :cond_1
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_2
    sget-object v13, Lcom/instagram/business/boost/model/BoostFlowType;->A05:Lcom/instagram/business/boost/model/BoostFlowType;

    goto/16 :goto_0

    :cond_3
    sget-object v13, Lcom/instagram/business/boost/model/BoostFlowType;->A04:Lcom/instagram/business/boost/model/BoostFlowType;

    goto/16 :goto_0
.end method
