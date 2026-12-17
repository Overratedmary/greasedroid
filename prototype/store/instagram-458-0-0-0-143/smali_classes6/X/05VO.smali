.class public final LX/05VO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00yC;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/06ot;


# direct methods
.method public constructor <init>(LX/00yC;LX/06oj;LX/06ot;)V
    .locals 1

    iput-object p3, p0, LX/05VO;->A02:LX/06ot;

    iput-object p2, p0, LX/05VO;->A01:LX/06oj;

    iput-object p1, p0, LX/05VO;->A00:LX/00yC;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/05VO;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/05VO;->A02:LX/06ot;

    iget-object v3, v2, LX/06ot;->A2l:LX/0CKo;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2l:LX/0CKo;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/06sg;->A00(LX/0CKo;LX/0CKo;)LX/05su;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, LX/06oj;->A3K(LX/0CKo;)V

    :cond_1
    iget-object v3, v2, LX/06ot;->A0P:LX/0Skq;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0P:LX/0Skq;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/039d;->A01(LX/0Skq;LX/0Skq;)LX/039c;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, LX/06oj;->A0u(LX/0Skq;)V

    :cond_3
    iget-object v4, v2, LX/06ot;->A3M:Ljava/lang/Boolean;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3M:Ljava/lang/Boolean;

    if-eqz v0, :cond_6a

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    :cond_4
    :goto_0
    iget-object v4, v2, LX/06ot;->A5U:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5U:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v4, v1, LX/06ot;->A5U:Ljava/lang/Integer;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x247ede5f

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    :cond_5
    iget-object v1, v2, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A52(Ljava/util/List;)V

    :cond_6
    iget-object v4, v2, LX/06ot;->A5V:Ljava/lang/Integer;

    if-eqz v4, :cond_7

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5V:Ljava/lang/Integer;

    if-eqz v0, :cond_69

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    :cond_7
    :goto_1
    iget-object v4, v2, LX/06ot;->A5W:Ljava/lang/Integer;

    if-eqz v4, :cond_8

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5W:Ljava/lang/Integer;

    if-eqz v0, :cond_68

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    :cond_8
    :goto_2
    iget-object v1, v2, LX/06ot;->A2p:LX/06oj;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3O(LX/06oj;)V

    :cond_9
    iget-object v4, v2, LX/06ot;->A6k:Ljava/lang/String;

    if-eqz v4, :cond_a

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6k:Ljava/lang/String;

    if-eqz v0, :cond_67

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    :cond_a
    :goto_3
    iget-object v4, v2, LX/06ot;->A6l:Ljava/lang/String;

    if-eqz v4, :cond_b

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6l:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v4, v1, LX/06ot;->A6l:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x5680a308

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIDValueByHashCode(ILjava/lang/Object;)V

    :cond_b
    iget-object v3, v2, LX/06ot;->A2u:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v3, :cond_d

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2u:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_c

    invoke-static {v0, v3}, LX/06sq;->A00(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v3

    :cond_c
    invoke-virtual {v1, v3}, LX/06oj;->A3T(Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_d
    iget-object v1, v2, LX/06ot;->A8H:Ljava/util/List;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A53(Ljava/util/List;)V

    :cond_e
    iget-object v3, v2, LX/06ot;->A0R:Lcom/instagram/api/schemas/CarreraTopicMetadata;

    if-eqz v3, :cond_10

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0R:Lcom/instagram/api/schemas/CarreraTopicMetadata;

    if-eqz v0, :cond_f

    invoke-static {v0, v3}, LX/018W;->A00(Lcom/instagram/api/schemas/CarreraTopicMetadata;Lcom/instagram/api/schemas/CarreraTopicMetadata;)Lcom/instagram/api/schemas/CarreraTopicMetadataImpl;

    move-result-object v3

    :cond_f
    invoke-virtual {v1, v3}, LX/06oj;->A0w(Lcom/instagram/api/schemas/CarreraTopicMetadata;)V

    :cond_10
    iget-object v3, v2, LX/06ot;->A0S:LX/0Nfd;

    if-eqz v3, :cond_12

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0S:LX/0Nfd;

    if-eqz v0, :cond_11

    invoke-static {v0, v3}, LX/07Bu;->A00(LX/0Nfd;LX/0Nfd;)LX/07Bs;

    move-result-object v3

    :cond_11
    invoke-virtual {v1, v3}, LX/06oj;->A0x(LX/0Nfd;)V

    :cond_12
    iget-object v4, v2, LX/06ot;->A6m:Ljava/lang/String;

    if-eqz v4, :cond_13

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6m:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iput-object v4, v1, LX/06ot;->A6m:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x36075f32

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_13
    iget-object v3, v2, LX/06ot;->A1L:LX/0deX;

    if-eqz v3, :cond_15

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1L:LX/0deX;

    if-eqz v0, :cond_14

    invoke-static {v0, v3}, LX/0YZu;->A00(LX/0deX;LX/0deX;)LX/0S8G;

    move-result-object v3

    :cond_14
    invoke-virtual {v1, v3}, LX/06oj;->A1q(LX/0deX;)V

    :cond_15
    iget-object v4, v2, LX/06ot;->A6n:Ljava/lang/String;

    if-eqz v4, :cond_16

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6n:Ljava/lang/String;

    if-eqz v0, :cond_66

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    :cond_16
    :goto_4
    iget-object v4, v2, LX/06ot;->A6o:Ljava/lang/String;

    if-eqz v4, :cond_17

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6o:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iput-object v4, v1, LX/06ot;->A6o:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x36052ac5

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_17
    iget-object v3, v2, LX/06ot;->A0T:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    if-eqz v3, :cond_19

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0T:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    if-eqz v0, :cond_18

    invoke-static {v0, v3}, LX/06Ac;->A00(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    move-result-object v3

    :cond_18
    invoke-virtual {v1, v3}, LX/06oj;->A0y(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)V

    :cond_19
    iget-object v3, v2, LX/06ot;->A0U:LX/0dWm;

    if-eqz v3, :cond_1b

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0U:LX/0dWm;

    if-eqz v0, :cond_1a

    invoke-static {v0, v3}, LX/0ZQi;->A00(LX/0dWm;LX/0dWm;)LX/0S2I;

    move-result-object v3

    :cond_1a
    invoke-virtual {v1, v3}, LX/06oj;->A0z(LX/0dWm;)V

    :cond_1b
    iget-object v1, v2, LX/06ot;->A8I:Ljava/util/List;

    if-eqz v1, :cond_1c

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A54(Ljava/util/List;)V

    :cond_1c
    iget-object v3, v2, LX/06ot;->A0Q:LX/0deT;

    if-eqz v3, :cond_1e

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0Q:LX/0deT;

    if-eqz v0, :cond_1d

    invoke-static {v0, v3}, LX/0ZQa;->A00(LX/0deT;LX/0deT;)LX/0S6j;

    move-result-object v3

    :cond_1d
    invoke-virtual {v1, v3}, LX/06oj;->A0v(LX/0deT;)V

    :cond_1e
    iget-object v1, v2, LX/06ot;->A8J:Ljava/util/List;

    if-eqz v1, :cond_1f

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A55(Ljava/util/List;)V

    :cond_1f
    iget-object v3, v2, LX/06ot;->A0V:Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModel;

    if-eqz v3, :cond_21

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0V:Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModel;

    if-eqz v0, :cond_20

    invoke-static {v0, v3}, LX/01EY;->A00(Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModel;Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModel;)Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModelImpl;

    move-result-object v3

    :cond_20
    invoke-virtual {v1, v3}, LX/06oj;->A10(Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModel;)V

    :cond_21
    iget-object v3, v2, LX/06ot;->A0W:LX/0QCI;

    if-eqz v3, :cond_23

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0W:LX/0QCI;

    if-eqz v0, :cond_22

    invoke-static {v0, v3}, LX/06th;->A00(LX/0QCI;LX/0QCI;)LX/05tq;

    move-result-object v3

    :cond_22
    invoke-virtual {v1, v3}, LX/06oj;->A11(LX/0QCI;)V

    :cond_23
    iget-object v3, v2, LX/06ot;->A0s:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v3, :cond_25

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0s:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v0, :cond_24

    invoke-static {v0, v3}, LX/06tk;->A00(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v3

    :cond_24
    invoke-virtual {v1, v3}, LX/06oj;->A1N(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_25
    iget-object v3, v2, LX/06ot;->A0X:Lcom/instagram/api/schemas/ClipsMashupFollowButtonInfo;

    if-eqz v3, :cond_27

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0X:Lcom/instagram/api/schemas/ClipsMashupFollowButtonInfo;

    if-eqz v0, :cond_26

    invoke-static {v0, v3}, LX/07h7;->A00(Lcom/instagram/api/schemas/ClipsMashupFollowButtonInfo;Lcom/instagram/api/schemas/ClipsMashupFollowButtonInfo;)Lcom/instagram/api/schemas/ClipsMashupFollowButtonInfoImpl;

    move-result-object v3

    :cond_26
    invoke-virtual {v1, v3}, LX/06oj;->A12(Lcom/instagram/api/schemas/ClipsMashupFollowButtonInfo;)V

    :cond_27
    iget-object v3, v2, LX/06ot;->A2i:LX/0Nek;

    if-eqz v3, :cond_29

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2i:LX/0Nek;

    if-eqz v0, :cond_28

    invoke-static {v0, v3}, LX/06uf;->A00(LX/0Nek;LX/0Nek;)LX/06jx;

    move-result-object v3

    :cond_28
    invoke-virtual {v1, v3}, LX/06oj;->A3D(LX/0Nek;)V

    :cond_29
    iget-object v3, v2, LX/06ot;->A1u:LX/04e6;

    if-eqz v3, :cond_2b

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1u:LX/04e6;

    if-eqz v0, :cond_2a

    invoke-static {v0, v3}, LX/08HD;->A00(LX/04e6;LX/04e6;)LX/08HC;

    move-result-object v3

    :cond_2a
    invoke-virtual {v1, v3}, LX/06oj;->A2P(LX/04e6;)V

    :cond_2b
    iget-object v1, v2, LX/06ot;->A8K:Ljava/util/List;

    if-eqz v1, :cond_2c

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A56(Ljava/util/List;)V

    :cond_2c
    iget-object v1, v2, LX/06ot;->A8L:Ljava/util/List;

    if-eqz v1, :cond_2d

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A57(Ljava/util/List;)V

    :cond_2d
    iget-object v3, v2, LX/06ot;->A0Y:Lcom/instagram/api/schemas/ClipsTrialDict;

    if-eqz v3, :cond_2f

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0Y:Lcom/instagram/api/schemas/ClipsTrialDict;

    if-eqz v0, :cond_2e

    invoke-static {v0, v3}, LX/0P6q;->A00(Lcom/instagram/api/schemas/ClipsTrialDict;Lcom/instagram/api/schemas/ClipsTrialDict;)Lcom/instagram/api/schemas/ClipsTrialDictImpl;

    move-result-object v3

    :cond_2e
    invoke-virtual {v1, v3}, LX/06oj;->A13(Lcom/instagram/api/schemas/ClipsTrialDict;)V

    :cond_2f
    iget-object v4, v2, LX/06ot;->A3N:Ljava/lang/Boolean;

    if-eqz v4, :cond_30

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3N:Ljava/lang/Boolean;

    if-eqz v0, :cond_65

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    :cond_30
    :goto_5
    iget-object v1, v2, LX/06ot;->A8M:Ljava/util/List;

    if-eqz v1, :cond_31

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A58(Ljava/util/List;)V

    :cond_31
    iget-object v4, v2, LX/06ot;->A6p:Ljava/lang/String;

    if-eqz v4, :cond_32

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6p:Ljava/lang/String;

    if-eqz v0, :cond_64

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    :cond_32
    :goto_6
    iget-object v3, v2, LX/06ot;->A0Z:Lcom/instagram/api/schemas/CollabFollowButtonInfo;

    if-eqz v3, :cond_34

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0Z:Lcom/instagram/api/schemas/CollabFollowButtonInfo;

    if-eqz v0, :cond_33

    invoke-static {v0, v3}, LX/07aK;->A00(Lcom/instagram/api/schemas/CollabFollowButtonInfo;Lcom/instagram/api/schemas/CollabFollowButtonInfo;)Lcom/instagram/api/schemas/CollabFollowButtonInfoImpl;

    move-result-object v3

    :cond_33
    invoke-virtual {v1, v3}, LX/06oj;->A14(Lcom/instagram/api/schemas/CollabFollowButtonInfo;)V

    :cond_34
    iget-object v4, v2, LX/06ot;->A6q:Ljava/lang/String;

    if-eqz v4, :cond_35

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6q:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    iput-object v4, v1, LX/06ot;->A6q:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x4395ec20

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_35
    iget-object v4, v2, LX/06ot;->A5X:Ljava/lang/Integer;

    if-eqz v4, :cond_36

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5X:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    iput-object v4, v1, LX/06ot;->A5X:Ljava/lang/Integer;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x65a854b1

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    :cond_36
    iget-object v1, v2, LX/06ot;->A8N:Ljava/util/List;

    if-eqz v1, :cond_37

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A59(Ljava/util/List;)V

    :cond_37
    iget-object v1, v2, LX/06ot;->A0a:LX/00G5;

    if-eqz v1, :cond_38

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A15(LX/00G5;)V

    :cond_38
    iget-object v4, v2, LX/06ot;->A5Y:Ljava/lang/Integer;

    if-eqz v4, :cond_39

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    iput-object v4, v1, LX/06ot;->A5Y:Ljava/lang/Integer;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x28cbe10a

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    :cond_39
    iget-object v4, v2, LX/06ot;->A6r:Ljava/lang/String;

    if-eqz v4, :cond_3a

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6r:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    iput-object v4, v1, LX/06ot;->A6r:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x13422c6f

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIDValueByHashCode(ILjava/lang/Object;)V

    :cond_3a
    iget-object v4, v2, LX/06ot;->A5Z:Ljava/lang/Integer;

    if-eqz v4, :cond_3b

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5Z:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    iput-object v4, v1, LX/06ot;->A5Z:Ljava/lang/Integer;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x64abc71d

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    :cond_3b
    iget-object v4, v2, LX/06ot;->A6O:Ljava/lang/Long;

    if-eqz v4, :cond_3c

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6O:Ljava/lang/Long;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    iput-object v4, v1, LX/06ot;->A6O:Ljava/lang/Long;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x5f1aa46f

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalLongValueByHashCode(ILjava/lang/Long;)V

    :cond_3c
    iget-object v1, v2, LX/06ot;->A5a:Ljava/lang/Integer;

    if-eqz v1, :cond_3d

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A49(Ljava/lang/Integer;)V

    :cond_3d
    iget-object v3, v2, LX/06ot;->A0c:LX/0anm;

    if-eqz v3, :cond_3f

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0c:LX/0anm;

    if-eqz v0, :cond_3e

    invoke-static {v0, v3}, LX/06zy;->A00(LX/0anm;LX/0anm;)LX/06km;

    move-result-object v3

    :cond_3e
    invoke-virtual {v1, v3}, LX/06oj;->A17(LX/0anm;)V

    :cond_3f
    iget-object v4, v2, LX/06ot;->A3O:Ljava/lang/Boolean;

    if-eqz v4, :cond_40

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3O:Ljava/lang/Boolean;

    if-eqz v0, :cond_63

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    :cond_40
    :goto_7
    iget-object v4, v2, LX/06ot;->A3P:Ljava/lang/Boolean;

    if-eqz v4, :cond_41

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3P:Ljava/lang/Boolean;

    if-eqz v0, :cond_62

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    :cond_41
    :goto_8
    iget-object v1, v2, LX/06ot;->A8O:Ljava/util/List;

    if-eqz v1, :cond_42

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5A(Ljava/util/List;)V

    :cond_42
    iget-object v1, v2, LX/06ot;->A3Q:Ljava/lang/Boolean;

    if-eqz v1, :cond_43

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3i(Ljava/lang/Boolean;)V

    :cond_43
    iget-object v4, v2, LX/06ot;->A6s:Ljava/lang/String;

    if-eqz v4, :cond_44

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6s:Ljava/lang/String;

    if-eqz v0, :cond_61

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    :cond_44
    :goto_9
    iget-object v4, v2, LX/06ot;->A6t:Ljava/lang/String;

    if-eqz v4, :cond_45

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6t:Ljava/lang/String;

    if-eqz v0, :cond_60

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    :cond_45
    :goto_a
    iget-object v3, v2, LX/06ot;->A0d:Lcom/instagram/api/schemas/CommunityNotesInfo;

    if-eqz v3, :cond_47

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0d:Lcom/instagram/api/schemas/CommunityNotesInfo;

    if-eqz v0, :cond_46

    invoke-static {v0, v3}, LX/07aa;->A00(Lcom/instagram/api/schemas/CommunityNotesInfo;Lcom/instagram/api/schemas/CommunityNotesInfo;)Lcom/instagram/api/schemas/CommunityNotesInfoImpl;

    move-result-object v3

    :cond_46
    invoke-virtual {v1, v3}, LX/06oj;->A18(Lcom/instagram/api/schemas/CommunityNotesInfo;)V

    :cond_47
    iget-object v4, v2, LX/06ot;->A6u:Ljava/lang/String;

    if-eqz v4, :cond_48

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6u:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    iput-object v4, v1, LX/06ot;->A6u:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x1e96e1e4

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIDValueByHashCode(ILjava/lang/Object;)V

    :cond_48
    iget-object v4, v2, LX/06ot;->A1M:LX/0saC;

    if-eqz v4, :cond_4a

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1M:LX/0saC;

    if-eqz v0, :cond_49

    const/4 v1, 0x0

    invoke-interface {v0}, LX/0saC;->BEo()Ljava/util/List;

    invoke-interface {v4}, LX/0saC;->BEo()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/04Xg;

    invoke-direct {v4, v0}, LX/04Xg;-><init>(Ljava/util/List;)V

    :cond_49
    invoke-virtual {v3, v4}, LX/06oj;->A1r(LX/0saC;)V

    :cond_4a
    iget-object v3, v2, LX/06ot;->A0e:LX/0wnT;

    if-eqz v3, :cond_4c

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0e:LX/0wnT;

    if-eqz v0, :cond_4b

    invoke-static {v0, v3}, LX/0uOt;->A00(LX/0wnT;LX/0wnT;)LX/05Tq;

    move-result-object v3

    :cond_4b
    invoke-virtual {v1, v3}, LX/06oj;->A19(LX/0wnT;)V

    :cond_4c
    iget-object v4, v2, LX/06ot;->A5b:Ljava/lang/Integer;

    if-eqz v4, :cond_4d

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5b:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    iput-object v4, v1, LX/06ot;->A5b:Ljava/lang/Integer;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x19c96938

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    :cond_4d
    iget-object v3, v2, LX/06ot;->A0f:LX/0Xji;

    if-eqz v3, :cond_4f

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0f:LX/0Xji;

    if-eqz v0, :cond_4e

    invoke-static {v0, v3}, LX/0QTc;->A00(LX/0Xji;LX/0Xji;)LX/0FP8;

    move-result-object v3

    :cond_4e
    invoke-virtual {v1, v3}, LX/06oj;->A1A(LX/0Xji;)V

    :cond_4f
    iget-object v3, v2, LX/06ot;->A0g:LX/0Xjz;

    if-eqz v3, :cond_51

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0g:LX/0Xjz;

    if-eqz v0, :cond_50

    invoke-static {v0, v3}, LX/0QTe;->A00(LX/0Xjz;LX/0Xjz;)LX/0FP9;

    move-result-object v3

    :cond_50
    invoke-virtual {v1, v3}, LX/06oj;->A1B(LX/0Xjz;)V

    :cond_51
    iget-object v3, v2, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v3, :cond_53

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v0, :cond_52

    invoke-static {v0, v3}, LX/06dB;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Lcom/instagram/api/schemas/CreativeConfigDict;

    move-result-object v3

    :cond_52
    invoke-virtual {v1, v3}, LX/06oj;->A1C(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)V

    :cond_53
    iget-object v3, v2, LX/06ot;->A0i:Lcom/instagram/api/schemas/CreatorDigestSignalInfo;

    if-eqz v3, :cond_55

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0i:Lcom/instagram/api/schemas/CreatorDigestSignalInfo;

    if-eqz v0, :cond_54

    invoke-static {v0, v3}, LX/0ZRa;->A00(Lcom/instagram/api/schemas/CreatorDigestSignalInfo;Lcom/instagram/api/schemas/CreatorDigestSignalInfo;)Lcom/instagram/api/schemas/CreatorDigestSignalInfoImpl;

    move-result-object v3

    :cond_54
    invoke-virtual {v1, v3}, LX/06oj;->A1D(Lcom/instagram/api/schemas/CreatorDigestSignalInfo;)V

    :cond_55
    iget-object v4, v2, LX/06ot;->A3R:Ljava/lang/Boolean;

    if-eqz v4, :cond_56

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3R:Ljava/lang/Boolean;

    if-eqz v0, :cond_5f

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    :cond_56
    :goto_b
    iget-object v1, v2, LX/06ot;->A8P:Ljava/util/List;

    if-eqz v1, :cond_57

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5B(Ljava/util/List;)V

    :cond_57
    iget-object v3, v2, LX/06ot;->A0j:LX/0QRj;

    if-eqz v3, :cond_59

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0j:LX/0QRj;

    if-eqz v0, :cond_58

    invoke-static {v0, v3}, LX/07cl;->A00(LX/0QRj;LX/0QRj;)LX/06lb;

    move-result-object v3

    :cond_58
    invoke-virtual {v1, v3}, LX/06oj;->A1E(LX/0QRj;)V

    :cond_59
    iget-object v3, v2, LX/06ot;->A2f:LX/0Geo;

    if-eqz v3, :cond_5b

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2f:LX/0Geo;

    if-eqz v0, :cond_5a

    invoke-static {v0, v3}, LX/01vB;->A00(LX/0Geo;LX/0Geo;)LX/01nC;

    move-result-object v3

    :cond_5a
    invoke-virtual {v1, v3}, LX/06oj;->A3A(LX/0Geo;)V

    :cond_5b
    iget-object v4, v2, LX/06ot;->A8Q:Ljava/util/List;

    if-eqz v4, :cond_5c

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A8Q:Ljava/util/List;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    iput-object v4, v1, LX/06ot;->A8Q:Ljava/util/List;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x477148a7

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringListByHashCode(ILjava/util/List;)V

    :cond_5c
    iget-object v2, v2, LX/06ot;->A0k:LX/0tpI;

    if-eqz v2, :cond_5e

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0k:LX/0tpI;

    if-eqz v0, :cond_5d

    invoke-static {v0, v2}, LX/0lUb;->A00(LX/0tpI;LX/0tpI;)LX/0fWy;

    move-result-object v2

    :cond_5d
    invoke-virtual {v1, v2}, LX/06oj;->A1F(LX/0tpI;)V

    :cond_5e
    invoke-static {p0}, LX/05VO;->A01(LX/05VO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5f
    iput-object v4, v1, LX/06ot;->A3R:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x1b6f9357

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto :goto_b

    :cond_60
    iput-object v4, v1, LX/06ot;->A6t:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x64bba493

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    goto/16 :goto_a

    :cond_61
    iput-object v4, v1, LX/06ot;->A6s:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x79ab2073

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_62
    iput-object v4, v1, LX/06ot;->A3P:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x1ffe0acf

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_8

    :cond_63
    iput-object v4, v1, LX/06ot;->A3O:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x578a7de

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_7

    :cond_64
    iput-object v4, v1, LX/06ot;->A6p:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x2eaded

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    goto/16 :goto_6

    :cond_65
    iput-object v4, v1, LX/06ot;->A3N:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x62b8ef

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_5

    :cond_66
    iput-object v4, v1, LX/06ot;->A6n:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x2ddfd8ae

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_67
    iput-object v4, v1, LX/06ot;->A6k:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x5951d4b1

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIDValueByHashCode(ILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_68
    iput-object v4, v1, LX/06ot;->A5W:Ljava/lang/Integer;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x781e116e

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    goto/16 :goto_2

    :cond_69
    iput-object v4, v1, LX/06ot;->A5V:Ljava/lang/Integer;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0xf225895

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    goto/16 :goto_1

    :cond_6a
    iput-object v4, v1, LX/06ot;->A3M:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x148d463b

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_0
.end method

.method public static A01(LX/05VO;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/05VO;->A02:LX/06ot;

    iget-object v4, v2, LX/06ot;->A6v:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6v:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, v1, LX/06ot;->A6v:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x1d4fd23

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_0
    iget-object v4, v2, LX/06ot;->A6w:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6w:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v4, v1, LX/06ot;->A6w:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x72c58818

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_1
    iget-object v3, v2, LX/06ot;->A0l:Lcom/instagram/api/schemas/CustomListInfo;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0l:Lcom/instagram/api/schemas/CustomListInfo;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/0ZRp;->A00(Lcom/instagram/api/schemas/CustomListInfo;Lcom/instagram/api/schemas/CustomListInfo;)Lcom/instagram/api/schemas/CustomListInfoImpl;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, LX/06oj;->A1G(Lcom/instagram/api/schemas/CustomListInfo;)V

    :cond_3
    iget-object v1, v2, LX/06ot;->A8R:Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5C(Ljava/util/List;)V

    :cond_4
    iget-object v1, v2, LX/06ot;->A8S:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5D(Ljava/util/List;)V

    :cond_5
    iget-object v1, v2, LX/06ot;->A5c:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4B(Ljava/lang/Integer;)V

    :cond_6
    iget-object v1, v2, LX/06ot;->A5d:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4C(Ljava/lang/Integer;)V

    :cond_7
    iget-object v1, v2, LX/06ot;->A8T:Ljava/util/List;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5E(Ljava/util/List;)V

    :cond_8
    iget-object v4, v2, LX/06ot;->A6x:Ljava/lang/String;

    if-eqz v4, :cond_9

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6x:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v4, v1, LX/06ot;->A6x:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x21df1f8b

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_9
    iget-object v4, v2, LX/06ot;->A6P:Ljava/lang/Long;

    if-eqz v4, :cond_a

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6P:Ljava/lang/Long;

    if-eqz v0, :cond_64

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    :cond_a
    :goto_0
    iget-object v4, v2, LX/06ot;->A3S:Ljava/lang/Boolean;

    if-eqz v4, :cond_b

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3S:Ljava/lang/Boolean;

    if-eqz v0, :cond_63

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    :cond_b
    :goto_1
    iget-object v4, v2, LX/06ot;->A6y:Ljava/lang/String;

    if-eqz v4, :cond_c

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6y:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-object v4, v1, LX/06ot;->A6y:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x19c5759b

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_c
    iget-object v4, v2, LX/06ot;->A6z:Ljava/lang/String;

    if-eqz v4, :cond_d

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6z:Ljava/lang/String;

    if-eqz v0, :cond_62

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    :cond_d
    :goto_2
    iget-object v4, v2, LX/06ot;->A70:Ljava/lang/String;

    if-eqz v4, :cond_e

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A70:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v4, v1, LX/06ot;->A70:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x3ee7e57b

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_e
    iget-object v4, v2, LX/06ot;->A5e:Ljava/lang/Integer;

    if-eqz v4, :cond_f

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5e:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v4, v1, LX/06ot;->A5e:Ljava/lang/Integer;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x56c0c5a1

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    :cond_f
    iget-object v1, v2, LX/06ot;->A30:LX/02gl;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3Z(LX/02gl;)V

    :cond_10
    iget-object v4, v2, LX/06ot;->A71:Ljava/lang/String;

    if-eqz v4, :cond_11

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A71:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iput-object v4, v1, LX/06ot;->A71:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x5be7b34c

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIDValueByHashCode(ILjava/lang/Object;)V

    :cond_11
    iget-object v4, v2, LX/06ot;->A72:Ljava/lang/String;

    if-eqz v4, :cond_12

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A72:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iput-object v4, v1, LX/06ot;->A72:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x3acf11c7

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIDValueByHashCode(ILjava/lang/Object;)V

    :cond_12
    iget-object v3, v2, LX/06ot;->A0m:Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;

    if-eqz v3, :cond_14

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0m:Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;

    if-eqz v0, :cond_13

    invoke-static {v0, v3}, LX/04PY;->A00(Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;)Lcom/instagram/api/schemas/DynamicItemMetadataForIGDictImpl;

    move-result-object v3

    :cond_13
    invoke-virtual {v1, v3}, LX/06oj;->A1H(Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;)V

    :cond_14
    iget-object v1, v2, LX/06ot;->A5f:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4D(Ljava/lang/Integer;)V

    :cond_15
    iget-object v1, v2, LX/06ot;->A02:LX/06ld;

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A0W(LX/06ld;)V

    :cond_16
    iget-object v4, v2, LX/06ot;->A3T:Ljava/lang/Boolean;

    if-eqz v4, :cond_17

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3T:Ljava/lang/Boolean;

    if-eqz v0, :cond_61

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    :cond_17
    :goto_3
    iget-object v4, v2, LX/06ot;->A3U:Ljava/lang/Boolean;

    if-eqz v4, :cond_18

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3U:Ljava/lang/Boolean;

    if-eqz v0, :cond_60

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    :cond_18
    :goto_4
    iget-object v3, v2, LX/06ot;->A2g:LX/0tsM;

    if-eqz v3, :cond_1a

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2g:LX/0tsM;

    if-eqz v0, :cond_19

    invoke-static {v0, v3}, LX/0lVq;->A00(LX/0tsM;LX/0tsM;)LX/0fqh;

    move-result-object v3

    :cond_19
    invoke-virtual {v1, v3}, LX/06oj;->A3B(LX/0tsM;)V

    :cond_1a
    iget-object v1, v2, LX/06ot;->A6Q:Ljava/lang/Long;

    if-eqz v1, :cond_1b

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4W(Ljava/lang/Long;)V

    :cond_1b
    iget-object v3, v2, LX/06ot;->A0n:LX/0Gen;

    if-eqz v3, :cond_1d

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0n:LX/0Gen;

    if-eqz v0, :cond_1c

    invoke-static {v0, v3}, LX/05eH;->A00(LX/0Gen;LX/0Gen;)LX/05dK;

    move-result-object v3

    :cond_1c
    invoke-virtual {v1, v3}, LX/06oj;->A1I(LX/0Gen;)V

    :cond_1d
    iget-object v4, v2, LX/06ot;->A73:Ljava/lang/String;

    if-eqz v4, :cond_1e

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A73:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iput-object v4, v1, LX/06ot;->A73:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x780f6bfd

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_1e
    iget-object v3, v2, LX/06ot;->A0t:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v3, :cond_20

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0t:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v0, :cond_1f

    invoke-static {v0, v3}, LX/06tk;->A00(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v3

    :cond_1f
    invoke-virtual {v1, v3}, LX/06oj;->A1O(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_20
    iget-object v4, v2, LX/06ot;->A3V:Ljava/lang/Boolean;

    if-eqz v4, :cond_21

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3V:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iput-object v4, v1, LX/06ot;->A3V:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x6155b45b

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_21
    iget-object v3, v2, LX/06ot;->A0o:Lcom/instagram/api/schemas/ExplorePreviewConfig;

    if-eqz v3, :cond_23

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0o:Lcom/instagram/api/schemas/ExplorePreviewConfig;

    if-eqz v0, :cond_22

    invoke-static {v0, v3}, LX/0VgE;->A00(Lcom/instagram/api/schemas/ExplorePreviewConfig;Lcom/instagram/api/schemas/ExplorePreviewConfig;)Lcom/instagram/api/schemas/ExplorePreviewConfigImpl;

    move-result-object v3

    :cond_22
    invoke-virtual {v1, v3}, LX/06oj;->A1J(Lcom/instagram/api/schemas/ExplorePreviewConfig;)V

    :cond_23
    iget-object v1, v2, LX/06ot;->A8U:Ljava/util/List;

    if-eqz v1, :cond_24

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5F(Ljava/util/List;)V

    :cond_24
    iget-object v4, v2, LX/06ot;->A5g:Ljava/lang/Integer;

    if-eqz v4, :cond_25

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5g:Ljava/lang/Integer;

    if-eqz v0, :cond_5f

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    :cond_25
    :goto_5
    iget-object v4, v2, LX/06ot;->A5h:Ljava/lang/Integer;

    if-eqz v4, :cond_26

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5h:Ljava/lang/Integer;

    if-eqz v0, :cond_5e

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    :cond_26
    :goto_6
    iget-object v4, v2, LX/06ot;->A74:Ljava/lang/String;

    if-eqz v4, :cond_27

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A74:Ljava/lang/String;

    if-eqz v0, :cond_5d

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    :cond_27
    :goto_7
    iget-object v4, v2, LX/06ot;->A5i:Ljava/lang/Integer;

    if-eqz v4, :cond_28

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5i:Ljava/lang/Integer;

    if-eqz v0, :cond_5c

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    :cond_28
    :goto_8
    iget-object v4, v2, LX/06ot;->A0p:LX/0all;

    if-eqz v4, :cond_2a

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0p:LX/0all;

    if-eqz v0, :cond_29

    const/4 v1, 0x0

    invoke-interface {v0}, LX/0all;->E1T()Ljava/util/List;

    invoke-interface {v4}, LX/0all;->E1T()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/06lm;

    invoke-direct {v4, v0}, LX/06lm;-><init>(Ljava/util/List;)V

    :cond_29
    invoke-virtual {v3, v4}, LX/06oj;->A1K(LX/0all;)V

    :cond_2a
    iget-object v4, v2, LX/06ot;->A5j:Ljava/lang/Integer;

    if-eqz v4, :cond_2b

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5j:Ljava/lang/Integer;

    if-eqz v0, :cond_5b

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_2b
    :goto_9
    iget-object v4, v2, LX/06ot;->A75:Ljava/lang/String;

    if-eqz v4, :cond_2c

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A75:Ljava/lang/String;

    if-eqz v0, :cond_5a

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_2c
    :goto_a
    iget-object v1, v2, LX/06ot;->A8V:Ljava/util/List;

    if-eqz v1, :cond_2d

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5G(Ljava/util/List;)V

    :cond_2d
    iget-object v1, v2, LX/06ot;->A8W:Ljava/util/List;

    if-eqz v1, :cond_2e

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5H(Ljava/util/List;)V

    :cond_2e
    iget-object v3, v2, LX/06ot;->A0q:LX/0QCE;

    if-eqz v3, :cond_30

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0q:LX/0QCE;

    if-eqz v0, :cond_2f

    invoke-static {v0, v3}, LX/08sy;->A00(LX/0QCE;LX/0QCE;)LX/08aM;

    move-result-object v3

    :cond_2f
    invoke-virtual {v1, v3}, LX/06oj;->A1L(LX/0QCE;)V

    :cond_30
    iget-object v3, v2, LX/06ot;->A0u:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v3, :cond_32

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0u:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v0, :cond_31

    invoke-static {v0, v3}, LX/06tk;->A00(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v3

    :cond_31
    invoke-virtual {v1, v3}, LX/06oj;->A1P(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_32
    iget-object v3, v2, LX/06ot;->A0w:LX/04c6;

    if-eqz v3, :cond_34

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0w:LX/04c6;

    if-eqz v0, :cond_33

    invoke-static {v0, v3}, LX/0ZSL;->A00(LX/04c6;LX/04c6;)LX/0S7k;

    move-result-object v3

    :cond_33
    invoke-virtual {v1, v3}, LX/06oj;->A1R(LX/04c6;)V

    :cond_34
    iget-object v3, v2, LX/06ot;->A1v:LX/04e6;

    if-eqz v3, :cond_36

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1v:LX/04e6;

    if-eqz v0, :cond_35

    invoke-static {v0, v3}, LX/08HD;->A00(LX/04e6;LX/04e6;)LX/08HC;

    move-result-object v3

    :cond_35
    invoke-virtual {v1, v3}, LX/06oj;->A2Q(LX/04e6;)V

    :cond_36
    iget-object v3, v2, LX/06ot;->A1B:Lcom/instagram/api/schemas/IGAdFeedReconCTAOptimizationDataDict;

    if-eqz v3, :cond_38

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1B:Lcom/instagram/api/schemas/IGAdFeedReconCTAOptimizationDataDict;

    if-eqz v0, :cond_37

    invoke-static {v0, v3}, LX/0XYi;->A00(Lcom/instagram/api/schemas/IGAdFeedReconCTAOptimizationDataDict;Lcom/instagram/api/schemas/IGAdFeedReconCTAOptimizationDataDict;)Lcom/instagram/api/schemas/IGAdFeedReconCTAOptimizationDataDictImpl;

    move-result-object v3

    :cond_37
    invoke-virtual {v1, v3}, LX/06oj;->A1g(Lcom/instagram/api/schemas/IGAdFeedReconCTAOptimizationDataDict;)V

    :cond_38
    iget-object v3, v2, LX/06ot;->A0v:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v3, :cond_3a

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0v:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v0, :cond_39

    invoke-static {v0, v3}, LX/06tk;->A00(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v3

    :cond_39
    invoke-virtual {v1, v3}, LX/06oj;->A1Q(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_3a
    iget-object v1, v2, LX/06ot;->A8X:Ljava/util/List;

    if-eqz v1, :cond_3b

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5I(Ljava/util/List;)V

    :cond_3b
    iget-object v3, v2, LX/06ot;->A2n:LX/0Xjy;

    if-eqz v3, :cond_3d

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2n:LX/0Xjy;

    if-eqz v0, :cond_3c

    invoke-static {v0, v3}, LX/0QUg;->A00(LX/0Xjy;LX/0Xjy;)LX/0FQZ;

    move-result-object v3

    :cond_3c
    invoke-virtual {v1, v3}, LX/06oj;->A3M(LX/0Xjy;)V

    :cond_3d
    iget-object v1, v2, LX/06ot;->A8Y:Ljava/util/List;

    if-eqz v1, :cond_3e

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5J(Ljava/util/List;)V

    :cond_3e
    iget-object v4, v2, LX/06ot;->A5k:Ljava/lang/Integer;

    if-eqz v4, :cond_3f

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5k:Ljava/lang/Integer;

    if-eqz v0, :cond_59

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_3f
    :goto_b
    iget-object v1, v2, LX/06ot;->A8Z:Ljava/util/List;

    if-eqz v1, :cond_40

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5K(Ljava/util/List;)V

    :cond_40
    iget-object v3, v2, LX/06ot;->A10:Lcom/instagram/api/schemas/FocalPoint;

    if-eqz v3, :cond_42

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A10:Lcom/instagram/api/schemas/FocalPoint;

    if-eqz v0, :cond_41

    invoke-static {v0, v3}, LX/0Hu1;->A00(Lcom/instagram/api/schemas/FocalPoint;Lcom/instagram/api/schemas/FocalPoint;)Lcom/instagram/api/schemas/FocalPointImpl;

    move-result-object v3

    :cond_41
    invoke-virtual {v1, v3}, LX/06oj;->A1V(Lcom/instagram/api/schemas/FocalPoint;)V

    :cond_42
    iget-object v3, v2, LX/06ot;->A2E:LX/0Mam;

    if-eqz v3, :cond_44

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2E:LX/0Mam;

    if-eqz v0, :cond_43

    invoke-static {v0, v3}, LX/07dw;->A00(LX/0Mam;LX/0Mam;)LX/06lo;

    move-result-object v3

    :cond_43
    invoke-virtual {v1, v3}, LX/06oj;->A2j(LX/0Mam;)V

    :cond_44
    iget-object v4, v2, LX/06ot;->A1S:LX/0aln;

    if-eqz v4, :cond_46

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1S:LX/0aln;

    if-eqz v0, :cond_45

    const/4 v1, 0x0

    invoke-interface {v0}, LX/0aln;->Bg1()Ljava/lang/String;

    invoke-interface {v4}, LX/0aln;->Bg1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/06ma;

    invoke-direct {v4, v0}, LX/06ma;-><init>(Ljava/lang/String;)V

    :cond_45
    invoke-virtual {v3, v4}, LX/06oj;->A1x(LX/0aln;)V

    :cond_46
    iget-object v3, v2, LX/06ot;->A11:LX/0vAd;

    if-eqz v3, :cond_48

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A11:LX/0vAd;

    if-eqz v0, :cond_47

    invoke-static {v0, v3}, LX/0m2O;->A00(LX/0vAd;LX/0vAd;)LX/0NzV;

    move-result-object v3

    :cond_47
    invoke-virtual {v1, v3}, LX/06oj;->A1W(LX/0vAd;)V

    :cond_48
    iget-object v3, v2, LX/06ot;->A0b:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    if-eqz v3, :cond_4a

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0b:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    if-eqz v0, :cond_49

    invoke-static {v0, v3}, LX/08P0;->A00(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;)Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    move-result-object v3

    :cond_49
    invoke-virtual {v1, v3}, LX/06oj;->A16(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;)V

    :cond_4a
    iget-object v4, v2, LX/06ot;->A76:Ljava/lang/String;

    if-eqz v4, :cond_4b

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A76:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    iput-object v4, v1, LX/06ot;->A76:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x25bb4364

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_4b
    iget-object v4, v2, LX/06ot;->A77:Ljava/lang/String;

    if-eqz v4, :cond_4c

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A77:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    iput-object v4, v1, LX/06ot;->A77:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x26e591db

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_4c
    iget-object v4, v2, LX/06ot;->A8a:Ljava/util/List;

    if-eqz v4, :cond_4d

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A8a:Ljava/util/List;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    iput-object v4, v1, LX/06ot;->A8a:Ljava/util/List;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x2c13bb2b

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringListByHashCode(ILjava/util/List;)V

    :cond_4d
    iget-object v4, v2, LX/06ot;->A78:Ljava/lang/String;

    if-eqz v4, :cond_4e

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A78:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    iput-object v4, v1, LX/06ot;->A78:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x32b4b4b4

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIDValueByHashCode(ILjava/lang/Object;)V

    :cond_4e
    iget-object v4, v2, LX/06ot;->A79:Ljava/lang/String;

    if-eqz v4, :cond_4f

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A79:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    iput-object v4, v1, LX/06ot;->A79:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x1435a4a9

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_4f
    iget-object v1, v2, LX/06ot;->A31:LX/02gl;

    if-eqz v1, :cond_50

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3a(LX/02gl;)V

    :cond_50
    iget-object v1, v2, LX/06ot;->A8b:Ljava/util/List;

    if-eqz v1, :cond_51

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5L(Ljava/util/List;)V

    :cond_51
    iget-object v3, v2, LX/06ot;->A14:LX/0trL;

    if-eqz v3, :cond_53

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A14:LX/0trL;

    if-eqz v0, :cond_52

    invoke-static {v0, v3}, LX/0lUk;->A00(LX/0trL;LX/0trL;)LX/0fXx;

    move-result-object v3

    :cond_52
    invoke-virtual {v1, v3}, LX/06oj;->A1Z(LX/0trL;)V

    :cond_53
    iget-object v4, v2, LX/06ot;->A3W:Ljava/lang/Boolean;

    if-eqz v4, :cond_54

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3W:Ljava/lang/Boolean;

    if-eqz v0, :cond_58

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_54
    :goto_c
    iget-object v4, v2, LX/06ot;->A3X:Ljava/lang/Boolean;

    if-eqz v4, :cond_55

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3X:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    iput-object v4, v1, LX/06ot;->A3X:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x76ecac2c

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_55
    iget-object v3, v2, LX/06ot;->A3Y:Ljava/lang/Boolean;

    if-eqz v3, :cond_56

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3Y:Ljava/lang/Boolean;

    if-eqz v0, :cond_57

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    :cond_56
    :goto_d
    invoke-static {p0}, LX/05VO;->A02(LX/05VO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_57
    iput-object v3, v1, LX/06ot;->A3Y:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x3616c071

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto :goto_d

    :cond_58
    iput-object v4, v1, LX/06ot;->A3W:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x335b5f1    # 5.339998E-37f

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto :goto_c

    :cond_59
    iput-object v4, v1, LX/06ot;->A5k:Ljava/lang/Integer;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x350b185f    # -8025040.5f

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    goto/16 :goto_b

    :cond_5a
    iput-object v4, v1, LX/06ot;->A75:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x2fdad7

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIDValueByHashCode(ILjava/lang/Object;)V

    goto/16 :goto_a

    :cond_5b
    iput-object v4, v1, LX/06ot;->A5j:Ljava/lang/Integer;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x1c7380bb

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    goto/16 :goto_9

    :cond_5c
    iput-object v4, v1, LX/06ot;->A5i:Ljava/lang/Integer;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x5303bc59

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    goto/16 :goto_8

    :cond_5d
    iput-object v4, v1, LX/06ot;->A74:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0xfe12fe2

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_5e
    iput-object v4, v1, LX/06ot;->A5h:Ljava/lang/Integer;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0xbd851ca

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    goto/16 :goto_6

    :cond_5f
    iput-object v4, v1, LX/06ot;->A5g:Ljava/lang/Integer;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x2b65fb14

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    goto/16 :goto_5

    :cond_60
    iput-object v4, v1, LX/06ot;->A3U:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x4ff3483c

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_4

    :cond_61
    iput-object v4, v1, LX/06ot;->A3T:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x207dadd2

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_3

    :cond_62
    iput-object v4, v1, LX/06ot;->A6z:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x6637ad04

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_63
    iput-object v4, v1, LX/06ot;->A3S:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x2efc3cb9

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_1

    :cond_64
    iput-object v4, v1, LX/06ot;->A6P:Ljava/lang/Long;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x1d043193

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalLongValueByHashCode(ILjava/lang/Long;)V

    goto/16 :goto_0
.end method

.method public static A02(LX/05VO;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/05VO;->A02:LX/06ot;

    iget-object v1, v2, LX/06ot;->A3Z:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3n(Ljava/lang/Boolean;)V

    :cond_0
    iget-object v4, v2, LX/06ot;->A3a:Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3a:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v4, v1, LX/06ot;->A3a:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x1d7f3cba

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_1
    iget-object v4, v2, LX/06ot;->A3b:Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3b:Ljava/lang/Boolean;

    if-eqz v0, :cond_6a

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    :cond_2
    :goto_0
    iget-object v4, v2, LX/06ot;->A3c:Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3c:Ljava/lang/Boolean;

    if-eqz v0, :cond_69

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    :cond_3
    :goto_1
    iget-object v1, v2, LX/06ot;->A3d:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3o(Ljava/lang/Boolean;)V

    :cond_4
    iget-object v1, v2, LX/06ot;->A3e:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3p(Ljava/lang/Boolean;)V

    :cond_5
    iget-object v4, v2, LX/06ot;->A3f:Ljava/lang/Boolean;

    if-eqz v4, :cond_6

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3f:Ljava/lang/Boolean;

    if-eqz v0, :cond_68

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    :cond_6
    :goto_2
    iget-object v4, v2, LX/06ot;->A3g:Ljava/lang/Boolean;

    if-eqz v4, :cond_7

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3g:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v4, v1, LX/06ot;->A3g:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x24827942

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_7
    iget-object v4, v2, LX/06ot;->A3h:Ljava/lang/Boolean;

    if-eqz v4, :cond_8

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3h:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v4, v1, LX/06ot;->A3h:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x37854060

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_8
    iget-object v4, v2, LX/06ot;->A3i:Ljava/lang/Boolean;

    if-eqz v4, :cond_9

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3i:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v4, v1, LX/06ot;->A3i:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x22f32d2f

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_9
    iget-object v4, v2, LX/06ot;->A3j:Ljava/lang/Boolean;

    if-eqz v4, :cond_a

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3j:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v4, v1, LX/06ot;->A3j:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x3875f46c

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_a
    iget-object v1, v2, LX/06ot;->A5l:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4E(Ljava/lang/Integer;)V

    :cond_b
    iget-object v4, v2, LX/06ot;->A5m:Ljava/lang/Integer;

    if-eqz v4, :cond_c

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5m:Ljava/lang/Integer;

    if-eqz v0, :cond_67

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    :cond_c
    :goto_3
    iget-object v1, v2, LX/06ot;->A3k:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3q(Ljava/lang/Boolean;)V

    :cond_d
    iget-object v1, v2, LX/06ot;->A3l:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3r(Ljava/lang/Boolean;)V

    :cond_e
    iget-object v4, v2, LX/06ot;->A3m:Ljava/lang/Boolean;

    if-eqz v4, :cond_f

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3m:Ljava/lang/Boolean;

    if-eqz v0, :cond_66

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    :cond_f
    :goto_4
    iget-object v1, v2, LX/06ot;->A3n:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3s(Ljava/lang/Boolean;)V

    :cond_10
    iget-object v4, v2, LX/06ot;->A3o:Ljava/lang/Boolean;

    if-eqz v4, :cond_11

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3o:Ljava/lang/Boolean;

    if-eqz v0, :cond_65

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    :cond_11
    :goto_5
    iget-object v4, v2, LX/06ot;->A3p:Ljava/lang/Boolean;

    if-eqz v4, :cond_12

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3p:Ljava/lang/Boolean;

    if-eqz v0, :cond_64

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    :cond_12
    :goto_6
    iget-object v3, v2, LX/06ot;->A2m:LX/0CKo;

    if-eqz v3, :cond_14

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2m:LX/0CKo;

    if-eqz v0, :cond_13

    invoke-static {v0, v3}, LX/06sg;->A00(LX/0CKo;LX/0CKo;)LX/05su;

    move-result-object v3

    :cond_13
    invoke-virtual {v1, v3}, LX/06oj;->A3L(LX/0CKo;)V

    :cond_14
    iget-object v1, v2, LX/06ot;->A15:LX/06mf;

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A1a(LX/06mf;)V

    :cond_15
    iget-object v4, v2, LX/06ot;->A3q:Ljava/lang/Boolean;

    if-eqz v4, :cond_16

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3q:Ljava/lang/Boolean;

    if-eqz v0, :cond_63

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    :cond_16
    :goto_7
    iget-object v4, v2, LX/06ot;->A3r:Ljava/lang/Boolean;

    if-eqz v4, :cond_17

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3r:Ljava/lang/Boolean;

    if-eqz v0, :cond_62

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    :cond_17
    :goto_8
    iget-object v1, v2, LX/06ot;->A8c:Ljava/util/List;

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5M(Ljava/util/List;)V

    :cond_18
    iget-object v4, v2, LX/06ot;->A16:LX/0alm;

    if-eqz v4, :cond_1b

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A16:LX/0alm;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0alm;->B0A()Ljava/util/List;

    move-result-object v1

    invoke-interface {v4}, LX/0alm;->B0A()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, LX/0alm;->B0A()Ljava/util/List;

    move-result-object v1

    :cond_19
    new-instance v4, LX/023y;

    invoke-direct {v4, v1}, LX/023y;-><init>(Ljava/util/List;)V

    :cond_1a
    invoke-virtual {v3, v4}, LX/06oj;->A1b(LX/0alm;)V

    :cond_1b
    iget-object v1, v2, LX/06ot;->A8d:Ljava/util/List;

    if-eqz v1, :cond_1c

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5N(Ljava/util/List;)V

    :cond_1c
    iget-object v3, v2, LX/06ot;->A17:Lcom/instagram/api/schemas/HorizonAttributionIntf;

    if-eqz v3, :cond_1e

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A17:Lcom/instagram/api/schemas/HorizonAttributionIntf;

    if-eqz v0, :cond_1d

    invoke-static {v0, v3}, LX/0m2T;->A00(Lcom/instagram/api/schemas/HorizonAttributionIntf;Lcom/instagram/api/schemas/HorizonAttributionIntf;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v3

    :cond_1d
    invoke-virtual {v1, v3}, LX/06oj;->A1c(Lcom/instagram/api/schemas/HorizonAttributionIntf;)V

    :cond_1e
    iget-object v4, v2, LX/06ot;->A7A:Ljava/lang/String;

    if-eqz v4, :cond_1f

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iput-object v4, v1, LX/06ot;->A7A:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x10cde268

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_1f
    iget-object v1, v2, LX/06ot;->A8e:Ljava/util/List;

    if-eqz v1, :cond_20

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5O(Ljava/util/List;)V

    :cond_20
    iget-object v4, v2, LX/06ot;->A7B:Ljava/lang/String;

    if-eqz v4, :cond_21

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7B:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iput-object v4, v1, LX/06ot;->A7B:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x7e986cb

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_21
    iget-object v3, v2, LX/06ot;->A2c:LX/0di1;

    if-eqz v3, :cond_23

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2c:LX/0di1;

    if-eqz v0, :cond_22

    invoke-static {v0, v3}, LX/0Zs4;->A00(LX/0di1;LX/0di1;)LX/0SGU;

    move-result-object v3

    :cond_22
    invoke-virtual {v1, v3}, LX/06oj;->A37(LX/0di1;)V

    :cond_23
    iget-object v3, v2, LX/06ot;->A18:Lcom/instagram/api/schemas/IAASingleAdFormatInfo;

    if-eqz v3, :cond_25

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A18:Lcom/instagram/api/schemas/IAASingleAdFormatInfo;

    if-eqz v0, :cond_24

    invoke-static {v0, v3}, LX/0ZSo;->A00(Lcom/instagram/api/schemas/IAASingleAdFormatInfo;Lcom/instagram/api/schemas/IAASingleAdFormatInfo;)Lcom/instagram/api/schemas/IAASingleAdFormatInfoImpl;

    move-result-object v3

    :cond_24
    invoke-virtual {v1, v3}, LX/06oj;->A1d(Lcom/instagram/api/schemas/IAASingleAdFormatInfo;)V

    :cond_25
    iget-object v3, v2, LX/06ot;->A1l:LX/0MaX;

    if-eqz v3, :cond_27

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1l:LX/0MaX;

    if-eqz v0, :cond_26

    invoke-static {v0, v3}, LX/05w2;->A00(LX/0MaX;LX/0MaX;)LX/062A;

    move-result-object v3

    :cond_26
    invoke-virtual {v1, v3}, LX/06oj;->A2G(LX/0MaX;)V

    :cond_27
    iget-object v3, v2, LX/06ot;->A1N:Lcom/instagram/api/schemas/IGIABScreenshotCardDict;

    if-eqz v3, :cond_29

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1N:Lcom/instagram/api/schemas/IGIABScreenshotCardDict;

    if-eqz v0, :cond_28

    invoke-static {v0, v3}, LX/0ZUM;->A00(Lcom/instagram/api/schemas/IGIABScreenshotCardDict;Lcom/instagram/api/schemas/IGIABScreenshotCardDict;)Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;

    move-result-object v3

    :cond_28
    invoke-virtual {v1, v3}, LX/06oj;->A1s(Lcom/instagram/api/schemas/IGIABScreenshotCardDict;)V

    :cond_29
    iget-object v3, v2, LX/06ot;->A1A:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    if-eqz v3, :cond_2b

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1A:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    if-eqz v0, :cond_2a

    invoke-static {v0, v3}, LX/0Jbm;->A00(Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;)Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDictImpl;

    move-result-object v3

    :cond_2a
    invoke-virtual {v1, v3}, LX/06oj;->A1f(Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;)V

    :cond_2b
    iget-object v3, v2, LX/06ot;->A1O:Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    if-eqz v3, :cond_2d

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1O:Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    if-eqz v0, :cond_2c

    invoke-interface {v0, v3}, Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;->HwH(Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;)Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDictImpl;

    move-result-object v3

    :cond_2c
    invoke-virtual {v1, v3}, LX/06oj;->A1t(Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;)V

    :cond_2d
    iget-object v3, v2, LX/06ot;->A1I:Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;

    if-eqz v3, :cond_2f

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1I:Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;

    if-eqz v0, :cond_2e

    invoke-static {v0, v3}, LX/05JR;->A00(Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;)Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDictImpl;

    move-result-object v3

    :cond_2e
    invoke-virtual {v1, v3}, LX/06oj;->A1n(Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;)V

    :cond_2f
    iget-object v3, v2, LX/06ot;->A1K:LX/0MaI;

    if-eqz v3, :cond_31

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1K:LX/0MaI;

    if-eqz v0, :cond_30

    invoke-static {v0, v3}, LX/0OyQ;->A00(LX/0MaI;LX/0MaI;)LX/0FPR;

    move-result-object v3

    :cond_30
    invoke-virtual {v1, v3}, LX/06oj;->A1p(LX/0MaI;)V

    :cond_31
    iget-object v3, v2, LX/06ot;->A19:Lcom/instagram/api/schemas/IABPostClickDataDict;

    if-eqz v3, :cond_33

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A19:Lcom/instagram/api/schemas/IABPostClickDataDict;

    if-eqz v0, :cond_32

    invoke-static {v0, v3}, LX/0ZTM;->A00(Lcom/instagram/api/schemas/IABPostClickDataDict;Lcom/instagram/api/schemas/IABPostClickDataDict;)Lcom/instagram/api/schemas/IABPostClickDataDictImpl;

    move-result-object v3

    :cond_32
    invoke-virtual {v1, v3}, LX/06oj;->A1e(Lcom/instagram/api/schemas/IABPostClickDataDict;)V

    :cond_33
    iget-object v4, v2, LX/06ot;->A3s:Ljava/lang/Boolean;

    if-eqz v4, :cond_34

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3s:Ljava/lang/Boolean;

    if-eqz v0, :cond_61

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    :cond_34
    :goto_9
    iget-object v3, v2, LX/06ot;->A1T:Lcom/instagram/api/schemas/IGMediaZoomInfo;

    if-eqz v3, :cond_36

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1T:Lcom/instagram/api/schemas/IGMediaZoomInfo;

    if-eqz v0, :cond_35

    invoke-static {v0, v3}, LX/0XZP;->A00(Lcom/instagram/api/schemas/IGMediaZoomInfo;Lcom/instagram/api/schemas/IGMediaZoomInfo;)Lcom/instagram/api/schemas/IGMediaZoomInfoImpl;

    move-result-object v3

    :cond_35
    invoke-virtual {v1, v3}, LX/06oj;->A1y(Lcom/instagram/api/schemas/IGMediaZoomInfo;)V

    :cond_36
    iget-object v4, v2, LX/06ot;->A5n:Ljava/lang/Integer;

    if-eqz v4, :cond_37

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5n:Ljava/lang/Integer;

    if-eqz v0, :cond_60

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    :cond_37
    :goto_a
    iget-object v3, v2, LX/06ot;->A1V:Lcom/instagram/api/schemas/IGQnAInfoDict;

    if-eqz v3, :cond_39

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1V:Lcom/instagram/api/schemas/IGQnAInfoDict;

    if-eqz v0, :cond_38

    invoke-static {v0, v3}, LX/0XZb;->A00(Lcom/instagram/api/schemas/IGQnAInfoDict;Lcom/instagram/api/schemas/IGQnAInfoDict;)Lcom/instagram/api/schemas/IGQnAInfoDictImpl;

    move-result-object v3

    :cond_38
    invoke-virtual {v1, v3}, LX/06oj;->A20(Lcom/instagram/api/schemas/IGQnAInfoDict;)V

    :cond_39
    iget-object v3, v2, LX/06ot;->A1J:LX/01b8;

    if-eqz v3, :cond_3b

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1J:LX/01b8;

    if-eqz v0, :cond_3a

    invoke-static {v0, v3}, LX/0P6r;->A00(LX/01b8;LX/01b8;)LX/0FxG;

    move-result-object v3

    :cond_3a
    invoke-virtual {v1, v3}, LX/06oj;->A1o(LX/01b8;)V

    :cond_3b
    iget-object v3, v2, LX/06ot;->A1Z:LX/0dhT;

    if-eqz v3, :cond_3d

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1Z:LX/0dhT;

    if-eqz v0, :cond_3c

    invoke-static {v0, v3}, LX/0ZVo;->A00(LX/0dhT;LX/0dhT;)LX/0S9c;

    move-result-object v3

    :cond_3c
    invoke-virtual {v1, v3}, LX/06oj;->A24(LX/0dhT;)V

    :cond_3d
    iget-object v3, v2, LX/06ot;->A2w:Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;

    if-eqz v3, :cond_3f

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2w:Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;

    if-eqz v0, :cond_3e

    invoke-static {v0, v3}, LX/0Zth;->A00(Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;)Lcom/instagram/model/shopping/clips/IGTVShoppingInfo;

    move-result-object v3

    :cond_3e
    invoke-virtual {v1, v3}, LX/06oj;->A3V(Lcom/instagram/model/shopping/clips/IGTVShoppingInfoIntf;)V

    :cond_3f
    iget-object v3, v2, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v3, :cond_41

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_40

    invoke-static {v0, v3}, LX/06sq;->A00(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v3

    :cond_40
    invoke-virtual {v1, v3}, LX/06oj;->A3U(Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_41
    iget-object v4, v2, LX/06ot;->A7C:Ljava/lang/String;

    if-eqz v4, :cond_42

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7C:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    iput-object v4, v1, LX/06ot;->A7C:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x37ec9dbe

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_42
    iget-object v4, v2, LX/06ot;->A7D:Ljava/lang/String;

    if-eqz v4, :cond_43

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7D:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    iput-object v4, v1, LX/06ot;->A7D:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x4a39bbbd

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_43
    iget-object v4, v2, LX/06ot;->A7E:Ljava/lang/String;

    if-eqz v4, :cond_44

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7E:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    iput-object v4, v1, LX/06ot;->A7E:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x27c9f040

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_44
    iget-object v3, v2, LX/06ot;->A2r:LX/06oe;

    if-eqz v3, :cond_46

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_45

    invoke-static {v0, v3}, LX/04g5;->A00(LX/06oe;LX/06oe;)LX/04fH;

    move-result-object v3

    :cond_45
    invoke-virtual {v1, v3}, LX/06oj;->A3Q(LX/06oe;)V

    :cond_46
    iget-object v3, v2, LX/06ot;->A1P:Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;

    if-eqz v3, :cond_48

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1P:Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;

    if-eqz v0, :cond_47

    invoke-static {v0, v3}, LX/07RH;->A00(Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;)Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfoImpl;

    move-result-object v3

    :cond_47
    invoke-virtual {v1, v3}, LX/06oj;->A1u(Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;)V

    :cond_48
    iget-object v3, v2, LX/06ot;->A1b:Lcom/instagram/api/schemas/InterestMetadata;

    if-eqz v3, :cond_4a

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1b:Lcom/instagram/api/schemas/InterestMetadata;

    if-eqz v0, :cond_49

    invoke-static {v0, v3}, LX/0Voz;->A00(Lcom/instagram/api/schemas/InterestMetadata;Lcom/instagram/api/schemas/InterestMetadata;)Lcom/instagram/api/schemas/InterestMetadataImpl;

    move-result-object v3

    :cond_49
    invoke-virtual {v1, v3}, LX/06oj;->A26(Lcom/instagram/api/schemas/InterestMetadata;)V

    :cond_4a
    iget-object v1, v2, LX/06ot;->A7F:Ljava/lang/String;

    if-eqz v1, :cond_4b

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4a(Ljava/lang/String;)V

    :cond_4b
    iget-object v1, v2, LX/06ot;->A8f:Ljava/util/List;

    if-eqz v1, :cond_4c

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5P(Ljava/util/List;)V

    :cond_4c
    iget-object v4, v2, LX/06ot;->A3t:Ljava/lang/Boolean;

    if-eqz v4, :cond_4d

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3t:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    iput-object v4, v1, LX/06ot;->A3t:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x36177842

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_4d
    iget-object v4, v2, LX/06ot;->A3u:Ljava/lang/Boolean;

    if-eqz v4, :cond_4e

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3u:Ljava/lang/Boolean;

    if-eqz v0, :cond_5f

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    :cond_4e
    :goto_b
    iget-object v4, v2, LX/06ot;->A3v:Ljava/lang/Boolean;

    if-eqz v4, :cond_4f

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3v:Ljava/lang/Boolean;

    if-eqz v0, :cond_5e

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    :cond_4f
    :goto_c
    iget-object v4, v2, LX/06ot;->A3w:Ljava/lang/Boolean;

    if-eqz v4, :cond_50

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3w:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    iput-object v4, v1, LX/06ot;->A3w:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x3047ca84

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_50
    iget-object v4, v2, LX/06ot;->A3x:Ljava/lang/Boolean;

    if-eqz v4, :cond_51

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3x:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    iput-object v4, v1, LX/06ot;->A3x:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x3059551e

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_51
    iget-object v4, v2, LX/06ot;->A3y:Ljava/lang/Boolean;

    if-eqz v4, :cond_52

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3y:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    iput-object v4, v1, LX/06ot;->A3y:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x2fce03f6

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_52
    iget-object v4, v2, LX/06ot;->A3z:Ljava/lang/Boolean;

    if-eqz v4, :cond_53

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3z:Ljava/lang/Boolean;

    if-eqz v0, :cond_5d

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    :cond_53
    :goto_d
    iget-object v1, v2, LX/06ot;->A40:Ljava/lang/Boolean;

    if-eqz v1, :cond_54

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3g(Ljava/lang/Boolean;)V

    :cond_54
    iget-object v4, v2, LX/06ot;->A41:Ljava/lang/Boolean;

    if-eqz v4, :cond_55

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A41:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    iput-object v4, v1, LX/06ot;->A41:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x34b8d54b

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_55
    iget-object v4, v2, LX/06ot;->A42:Ljava/lang/Boolean;

    if-eqz v4, :cond_56

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A42:Ljava/lang/Boolean;

    if-eqz v0, :cond_5c

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    :cond_56
    :goto_e
    iget-object v4, v2, LX/06ot;->A43:Ljava/lang/Boolean;

    if-eqz v4, :cond_57

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A43:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    iput-object v4, v1, LX/06ot;->A43:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x2556605

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_57
    iget-object v4, v2, LX/06ot;->A44:Ljava/lang/Boolean;

    if-eqz v4, :cond_58

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A44:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    iput-object v4, v1, LX/06ot;->A44:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x19563b5a

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_58
    iget-object v4, v2, LX/06ot;->A45:Ljava/lang/Boolean;

    if-eqz v4, :cond_59

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A45:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    iput-object v4, v1, LX/06ot;->A45:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x1679683e

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_59
    iget-object v4, v2, LX/06ot;->A46:Ljava/lang/Boolean;

    if-eqz v4, :cond_5a

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A46:Ljava/lang/Boolean;

    if-eqz v0, :cond_5b

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_5a
    :goto_f
    invoke-static {p0, v2}, LX/05VO;->A03(LX/05VO;LX/06ot;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5b
    iput-object v4, v1, LX/06ot;->A46:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x744df2e8

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto :goto_f

    :cond_5c
    iput-object v4, v1, LX/06ot;->A42:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x6fa744ad

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto :goto_e

    :cond_5d
    iput-object v4, v1, LX/06ot;->A3z:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x4ed83fc2

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_d

    :cond_5e
    iput-object v4, v1, LX/06ot;->A3v:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x67ed3c07

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_c

    :cond_5f
    iput-object v4, v1, LX/06ot;->A3u:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x2b488864

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_b

    :cond_60
    iput-object v4, v1, LX/06ot;->A5n:Ljava/lang/Integer;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x61026dfb

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    goto/16 :goto_a

    :cond_61
    iput-object v4, v1, LX/06ot;->A3s:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x392f2645

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_9

    :cond_62
    iput-object v4, v1, LX/06ot;->A3r:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x578f46f9

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_8

    :cond_63
    iput-object v4, v1, LX/06ot;->A3q:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x40033204

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_7

    :cond_64
    iput-object v4, v1, LX/06ot;->A3p:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x6fca7262

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_6

    :cond_65
    iput-object v4, v1, LX/06ot;->A3o:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x187865de

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_5

    :cond_66
    iput-object v4, v1, LX/06ot;->A3m:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x57c13374

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_4

    :cond_67
    iput-object v4, v1, LX/06ot;->A5m:Ljava/lang/Integer;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x98c417f

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    goto/16 :goto_3

    :cond_68
    iput-object v4, v1, LX/06ot;->A3f:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x1fbb6d47

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_69
    iput-object v4, v1, LX/06ot;->A3c:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0xb141292

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_1

    :cond_6a
    iput-object v4, v1, LX/06ot;->A3b:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x1d1d5abc

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_0
.end method

.method public static A03(LX/05VO;LX/06ot;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p1, LX/06ot;->A47:Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A47:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, v1, LX/06ot;->A47:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x14178607

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_0
    iget-object v1, p1, LX/06ot;->A5o:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4A(Ljava/lang/Integer;)V

    :cond_1
    iget-object v1, p1, LX/06ot;->A48:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3j(Ljava/lang/Boolean;)V

    :cond_2
    iget-object v3, p1, LX/06ot;->A49:Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A49:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v3, v1, LX/06ot;->A49:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x694724e7

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_3
    iget-object v1, p1, LX/06ot;->A4A:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3k(Ljava/lang/Boolean;)V

    :cond_4
    iget-object v3, p1, LX/06ot;->A4B:Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4B:Ljava/lang/Boolean;

    if-eqz v0, :cond_65

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    :cond_5
    :goto_0
    iget-object v3, p1, LX/06ot;->A4C:Ljava/lang/Boolean;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4C:Ljava/lang/Boolean;

    if-eqz v0, :cond_64

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    :cond_6
    :goto_1
    iget-object v3, p1, LX/06ot;->A4D:Ljava/lang/Boolean;

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4D:Ljava/lang/Boolean;

    if-eqz v0, :cond_63

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    :cond_7
    :goto_2
    iget-object v1, p1, LX/06ot;->A4E:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3l(Ljava/lang/Boolean;)V

    :cond_8
    iget-object v3, p1, LX/06ot;->A4F:Ljava/lang/Boolean;

    if-eqz v3, :cond_9

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4F:Ljava/lang/Boolean;

    if-eqz v0, :cond_62

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    :cond_9
    :goto_3
    iget-object v3, p1, LX/06ot;->A4G:Ljava/lang/Boolean;

    if-eqz v3, :cond_a

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4G:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v3, v1, LX/06ot;->A4G:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x26f30ca4

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_a
    iget-object v3, p1, LX/06ot;->A4H:Ljava/lang/Boolean;

    if-eqz v3, :cond_b

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4H:Ljava/lang/Boolean;

    if-eqz v0, :cond_61

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    :cond_b
    :goto_4
    iget-object v3, p1, LX/06ot;->A4I:Ljava/lang/Boolean;

    if-eqz v3, :cond_c

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4I:Ljava/lang/Boolean;

    if-eqz v0, :cond_60

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    :cond_c
    :goto_5
    iget-object v3, p1, LX/06ot;->A4J:Ljava/lang/Boolean;

    if-eqz v3, :cond_d

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4J:Ljava/lang/Boolean;

    if-eqz v0, :cond_5f

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    :cond_d
    :goto_6
    iget-object v3, p1, LX/06ot;->A4K:Ljava/lang/Boolean;

    if-eqz v3, :cond_e

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4K:Ljava/lang/Boolean;

    if-eqz v0, :cond_5e

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    :cond_e
    :goto_7
    iget-object v3, p1, LX/06ot;->A4L:Ljava/lang/Boolean;

    if-eqz v3, :cond_f

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4L:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v3, v1, LX/06ot;->A4L:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x191cb887

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_f
    iget-object v3, p1, LX/06ot;->A4M:Ljava/lang/Boolean;

    if-eqz v3, :cond_10

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4M:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iput-object v3, v1, LX/06ot;->A4M:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x66412c6

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_10
    iget-object v1, p1, LX/06ot;->A4N:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3m(Ljava/lang/Boolean;)V

    :cond_11
    iget-object v3, p1, LX/06ot;->A4O:Ljava/lang/Boolean;

    if-eqz v3, :cond_12

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4O:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iput-object v3, v1, LX/06ot;->A4O:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x19d24b3a

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_12
    iget-object v3, p1, LX/06ot;->A4P:Ljava/lang/Boolean;

    if-eqz v3, :cond_13

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4P:Ljava/lang/Boolean;

    if-eqz v0, :cond_5d

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    :cond_13
    :goto_8
    iget-object v3, p1, LX/06ot;->A4Q:Ljava/lang/Boolean;

    if-eqz v3, :cond_14

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4Q:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iput-object v3, v1, LX/06ot;->A4Q:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x1c48134f

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_14
    iget-object v3, p1, LX/06ot;->A4R:Ljava/lang/Boolean;

    if-eqz v3, :cond_15

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4R:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iput-object v3, v1, LX/06ot;->A4R:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x2b0aa37a

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_15
    iget-object v3, p1, LX/06ot;->A4S:Ljava/lang/Boolean;

    if-eqz v3, :cond_16

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4S:Ljava/lang/Boolean;

    if-eqz v0, :cond_5c

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    :cond_16
    :goto_9
    iget-object v3, p1, LX/06ot;->A4T:Ljava/lang/Boolean;

    if-eqz v3, :cond_17

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4T:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iput-object v3, v1, LX/06ot;->A4T:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x698c0987

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_17
    iget-object v3, p1, LX/06ot;->A4U:Ljava/lang/Boolean;

    if-eqz v3, :cond_18

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4U:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iput-object v3, v1, LX/06ot;->A4U:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x20914d99

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_18
    iget-object v1, p1, LX/06ot;->A4V:Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3t(Ljava/lang/Boolean;)V

    :cond_19
    iget-object v3, p1, LX/06ot;->A4W:Ljava/lang/Boolean;

    if-eqz v3, :cond_1a

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4W:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iput-object v3, v1, LX/06ot;->A4W:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x2fb738f0

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_1a
    iget-object v3, p1, LX/06ot;->A4X:Ljava/lang/Boolean;

    if-eqz v3, :cond_1b

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4X:Ljava/lang/Boolean;

    if-eqz v0, :cond_5b

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_1b
    :goto_a
    iget-object v3, p1, LX/06ot;->A4Y:Ljava/lang/Boolean;

    if-eqz v3, :cond_1c

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4Y:Ljava/lang/Boolean;

    if-eqz v0, :cond_5a

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_1c
    :goto_b
    iget-object v3, p1, LX/06ot;->A4Z:Ljava/lang/Boolean;

    if-eqz v3, :cond_1d

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4Z:Ljava/lang/Boolean;

    if-eqz v0, :cond_59

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_1d
    :goto_c
    iget-object v3, p1, LX/06ot;->A4a:Ljava/lang/Boolean;

    if-eqz v3, :cond_1e

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4a:Ljava/lang/Boolean;

    if-eqz v0, :cond_58

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_1e
    :goto_d
    iget-object v3, p1, LX/06ot;->A4b:Ljava/lang/Boolean;

    if-eqz v3, :cond_1f

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4b:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iput-object v3, v1, LX/06ot;->A4b:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x29395056

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_1f
    iget-object v3, p1, LX/06ot;->A4c:Ljava/lang/Boolean;

    if-eqz v3, :cond_20

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4c:Ljava/lang/Boolean;

    if-eqz v0, :cond_57

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    :cond_20
    :goto_e
    iget-object v3, p1, LX/06ot;->A4d:Ljava/lang/Boolean;

    if-eqz v3, :cond_21

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4d:Ljava/lang/Boolean;

    if-eqz v0, :cond_56

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    :cond_21
    :goto_f
    iget-object v3, p1, LX/06ot;->A4e:Ljava/lang/Boolean;

    if-eqz v3, :cond_22

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4e:Ljava/lang/Boolean;

    if-eqz v0, :cond_55

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_22
    :goto_10
    iget-object v1, p1, LX/06ot;->A4f:Ljava/lang/Boolean;

    if-eqz v1, :cond_23

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3x(Ljava/lang/Boolean;)V

    :cond_23
    iget-object v3, p1, LX/06ot;->A4g:Ljava/lang/Boolean;

    if-eqz v3, :cond_24

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4g:Ljava/lang/Boolean;

    if-eqz v0, :cond_54

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_24
    :goto_11
    iget-object v3, p1, LX/06ot;->A4h:Ljava/lang/Boolean;

    if-eqz v3, :cond_25

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4h:Ljava/lang/Boolean;

    if-eqz v0, :cond_53

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_25
    :goto_12
    iget-object v3, p1, LX/06ot;->A4i:Ljava/lang/Boolean;

    if-eqz v3, :cond_26

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4i:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iput-object v3, v1, LX/06ot;->A4i:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0xb8c59e6

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_26
    iget-object v1, p1, LX/06ot;->A4j:Ljava/lang/Boolean;

    if-eqz v1, :cond_27

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3y(Ljava/lang/Boolean;)V

    :cond_27
    iget-object v3, p1, LX/06ot;->A4k:Ljava/lang/Boolean;

    if-eqz v3, :cond_28

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4k:Ljava/lang/Boolean;

    if-eqz v0, :cond_52

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_28
    :goto_13
    iget-object v3, p1, LX/06ot;->A4l:Ljava/lang/Boolean;

    if-eqz v3, :cond_29

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4l:Ljava/lang/Boolean;

    if-eqz v0, :cond_51

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_29
    :goto_14
    iget-object v3, p1, LX/06ot;->A4m:Ljava/lang/Boolean;

    if-eqz v3, :cond_2a

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4m:Ljava/lang/Boolean;

    if-eqz v0, :cond_50

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_2a
    :goto_15
    iget-object v3, p1, LX/06ot;->A4n:Ljava/lang/Boolean;

    if-eqz v3, :cond_2b

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4n:Ljava/lang/Boolean;

    if-eqz v0, :cond_4f

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_2b
    :goto_16
    iget-object v3, p1, LX/06ot;->A4o:Ljava/lang/Boolean;

    if-eqz v3, :cond_2c

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4o:Ljava/lang/Boolean;

    if-eqz v0, :cond_4e

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_2c
    :goto_17
    iget-object v3, p1, LX/06ot;->A4p:Ljava/lang/Boolean;

    if-eqz v3, :cond_2d

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4p:Ljava/lang/Boolean;

    if-eqz v0, :cond_4d

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_2d
    :goto_18
    iget-object v1, p1, LX/06ot;->A4q:Ljava/lang/Boolean;

    if-eqz v1, :cond_2e

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A41(Ljava/lang/Boolean;)V

    :cond_2e
    iget-object v3, p1, LX/06ot;->A4r:Ljava/lang/Boolean;

    if-eqz v3, :cond_2f

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4r:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    iput-object v3, v1, LX/06ot;->A4r:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x684f6042

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_2f
    iget-object v3, p1, LX/06ot;->A4s:Ljava/lang/Boolean;

    if-eqz v3, :cond_30

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4s:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    iput-object v3, v1, LX/06ot;->A4s:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x6e27202a

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_30
    iget-object v3, p1, LX/06ot;->A4t:Ljava/lang/Boolean;

    if-eqz v3, :cond_31

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4t:Ljava/lang/Boolean;

    if-eqz v0, :cond_4c

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_31
    :goto_19
    iget-object v3, p1, LX/06ot;->A4u:Ljava/lang/Boolean;

    if-eqz v3, :cond_32

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4u:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    iput-object v3, v1, LX/06ot;->A4u:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x447328d1

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_32
    iget-object v2, p1, LX/06ot;->A1y:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v2, :cond_34

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1y:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v0, :cond_33

    invoke-static {v0, v2}, LX/04g4;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v2

    :cond_33
    invoke-virtual {v1, v2}, LX/06oj;->A2T(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    :cond_34
    iget-object v2, p1, LX/06ot;->A2F:LX/0uab;

    if-eqz v2, :cond_36

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2F:LX/0uab;

    if-eqz v0, :cond_35

    invoke-static {v0, v2}, LX/0m3O;->A00(LX/0uab;LX/0uab;)LX/0X78;

    move-result-object v2

    :cond_35
    invoke-virtual {v1, v2}, LX/06oj;->A2k(LX/0uab;)V

    :cond_36
    iget-object v1, p1, LX/06ot;->A5p:Ljava/lang/Integer;

    if-eqz v1, :cond_37

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4F(Ljava/lang/Integer;)V

    :cond_37
    iget-object v3, p1, LX/06ot;->A6R:Ljava/lang/Long;

    if-eqz v3, :cond_38

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6R:Ljava/lang/Long;

    if-eqz v0, :cond_4b

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_38
    :goto_1a
    iget-object v1, p1, LX/06ot;->A5q:Ljava/lang/Integer;

    if-eqz v1, :cond_39

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4G(Ljava/lang/Integer;)V

    :cond_39
    iget-object v1, p1, LX/06ot;->A6S:Ljava/lang/Long;

    if-eqz v1, :cond_3a

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4X(Ljava/lang/Long;)V

    :cond_3a
    iget-object v1, p1, LX/06ot;->A5L:Ljava/lang/Double;

    if-eqz v1, :cond_3b

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A42(Ljava/lang/Double;)V

    :cond_3b
    iget-object v2, p1, LX/06ot;->A1Q:LX/0udE;

    if-eqz v2, :cond_3d

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1Q:LX/0udE;

    if-eqz v0, :cond_3c

    invoke-static {v0, v2}, LX/0m2a;->A00(LX/0udE;LX/0udE;)LX/0X5g;

    move-result-object v2

    :cond_3c
    invoke-virtual {v1, v2}, LX/06oj;->A1v(LX/0udE;)V

    :cond_3d
    iget-object v2, p1, LX/06ot;->A1R:LX/0Tem;

    if-eqz v2, :cond_3f

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1R:LX/0Tem;

    if-eqz v0, :cond_3e

    invoke-static {v0, v2}, LX/0DLn;->A00(LX/0Tem;LX/0Tem;)LX/0DLM;

    move-result-object v2

    :cond_3e
    invoke-virtual {v1, v2}, LX/06oj;->A1w(LX/0Tem;)V

    :cond_3f
    iget-object v2, p1, LX/06ot;->A2Z:Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    if-eqz v2, :cond_41

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2Z:Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    if-eqz v0, :cond_40

    invoke-static {v0, v2}, LX/0GlO;->A00(Lcom/instagram/api/schemas/XDTAdLegibilityDetails;Lcom/instagram/api/schemas/XDTAdLegibilityDetails;)Lcom/instagram/api/schemas/XDTAdLegibilityDetailsImpl;

    move-result-object v2

    :cond_40
    invoke-virtual {v1, v2}, LX/06oj;->A34(Lcom/instagram/api/schemas/XDTAdLegibilityDetails;)V

    :cond_41
    iget-object v2, p1, LX/06ot;->A2L:LX/0wmG;

    if-eqz v2, :cond_43

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2L:LX/0wmG;

    if-eqz v0, :cond_42

    invoke-static {v0, v2}, LX/0uPe;->A00(LX/0wmG;LX/0wmG;)LX/0oBK;

    move-result-object v2

    :cond_42
    invoke-virtual {v1, v2}, LX/06oj;->A2q(LX/0wmG;)V

    :cond_43
    iget-object v1, p1, LX/06ot;->A4v:Ljava/lang/Boolean;

    if-eqz v1, :cond_44

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3u(Ljava/lang/Boolean;)V

    :cond_44
    iget-object v1, p1, LX/06ot;->A5r:Ljava/lang/Integer;

    if-eqz v1, :cond_45

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4H(Ljava/lang/Integer;)V

    :cond_45
    iget-object v1, p1, LX/06ot;->A8g:Ljava/util/List;

    if-eqz v1, :cond_46

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5Q(Ljava/util/List;)V

    :cond_46
    iget-object v3, p1, LX/06ot;->A7G:Ljava/lang/String;

    if-eqz v3, :cond_47

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7G:Ljava/lang/String;

    if-eqz v0, :cond_4a

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_47
    :goto_1b
    iget-object v3, p1, LX/06ot;->A7H:Ljava/lang/String;

    if-eqz v3, :cond_48

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7H:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    iput-object v3, v1, LX/06ot;->A7H:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x540b6a20

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_48
    iget-object v3, p1, LX/06ot;->A8h:Ljava/util/List;

    if-eqz v3, :cond_49

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A8h:Ljava/util/List;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    iput-object v3, v1, LX/06ot;->A8h:Ljava/util/List;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x7c99dfea

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringListByHashCode(ILjava/util/List;)V

    :cond_49
    invoke-static {p0, p1}, LX/05VO;->A04(LX/05VO;LX/06ot;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4a
    iput-object v3, v1, LX/06ot;->A7G:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x32affa

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    goto :goto_1b

    :cond_4b
    iput-object v3, v1, LX/06ot;->A6R:Ljava/lang/Long;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x5098d633

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalLongValueByHashCode(ILjava/lang/Long;)V

    goto/16 :goto_1a

    :cond_4c
    iput-object v3, v1, LX/06ot;->A4t:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x2d46d47c

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_19

    :cond_4d
    iput-object v3, v1, LX/06ot;->A4p:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x49982846

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_18

    :cond_4e
    iput-object v3, v1, LX/06ot;->A4o:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x28641f8f

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_17

    :cond_4f
    iput-object v3, v1, LX/06ot;->A4n:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x1fe9a7a8

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_16

    :cond_50
    iput-object v3, v1, LX/06ot;->A4m:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x173c8be0

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_15

    :cond_51
    iput-object v3, v1, LX/06ot;->A4l:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0xf95eeb1

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_14

    :cond_52
    iput-object v3, v1, LX/06ot;->A4k:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x387070d5

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_13

    :cond_53
    iput-object v3, v1, LX/06ot;->A4h:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x6e1d5778

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_12

    :cond_54
    iput-object v3, v1, LX/06ot;->A4g:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x4bbb592e

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_11

    :cond_55
    iput-object v3, v1, LX/06ot;->A4e:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x66ad3600

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_10

    :cond_56
    iput-object v3, v1, LX/06ot;->A4d:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x1a87e4a2

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_f

    :cond_57
    iput-object v3, v1, LX/06ot;->A4c:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x5a6c515f

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_e

    :cond_58
    iput-object v3, v1, LX/06ot;->A4a:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x636082c1

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_d

    :cond_59
    iput-object v3, v1, LX/06ot;->A4Z:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x530e9755

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_c

    :cond_5a
    iput-object v3, v1, LX/06ot;->A4Y:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x37a21086

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_b

    :cond_5b
    iput-object v3, v1, LX/06ot;->A4X:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x1ca5ed46

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_a

    :cond_5c
    iput-object v3, v1, LX/06ot;->A4S:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x451dcbe1

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_9

    :cond_5d
    iput-object v3, v1, LX/06ot;->A4P:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x753dc982

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_8

    :cond_5e
    iput-object v3, v1, LX/06ot;->A4K:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x32ce11f6

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_7

    :cond_5f
    iput-object v3, v1, LX/06ot;->A4J:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x5ad77d3f

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_6

    :cond_60
    iput-object v3, v1, LX/06ot;->A4I:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x655d51f5

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_5

    :cond_61
    iput-object v3, v1, LX/06ot;->A4H:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x32ce09dd

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_4

    :cond_62
    iput-object v3, v1, LX/06ot;->A4F:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x7a9017a9    # -1.12804E-35f

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_3

    :cond_63
    iput-object v3, v1, LX/06ot;->A4D:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x676d3607

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_64
    iput-object v3, v1, LX/06ot;->A4C:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x6acfd9c2

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_1

    :cond_65
    iput-object v3, v1, LX/06ot;->A4B:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x48ee5564

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_0
.end method

.method public static A04(LX/05VO;LX/06ot;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p1, LX/06ot;->A7I:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4b(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p1, LX/06ot;->A2o:LX/05PS;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2o:LX/05PS;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0BhE;->A00(LX/05PS;LX/05PS;)LX/0Fiz;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, LX/06oj;->A3N(LX/05PS;)V

    :cond_2
    iget-object v2, p1, LX/06ot;->A1c:Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1c:Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/0ZWo;->A00(Lcom/instagram/api/schemas/LinkedMediaPlaylistData;Lcom/instagram/api/schemas/LinkedMediaPlaylistData;)Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, LX/06oj;->A27(Lcom/instagram/api/schemas/LinkedMediaPlaylistData;)V

    :cond_4
    iget-object v3, p1, LX/06ot;->A7J:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7J:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v3, v1, LX/06ot;->A7J:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x5601fa2f

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/06ot;->A5M:Ljava/lang/Double;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A43(Ljava/lang/Double;)V

    :cond_6
    iget-object v1, p1, LX/06ot;->A7K:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4c(Ljava/lang/String;)V

    :cond_7
    iget-object v3, p1, LX/06ot;->A4w:Ljava/lang/Boolean;

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4w:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v3, v1, LX/06ot;->A4w:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x5fbc21d3

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_8
    iget-object v1, p1, LX/06ot;->A7L:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4d(Ljava/lang/String;)V

    :cond_9
    iget-object v2, p1, LX/06ot;->A1e:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1e:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/05eG;->A00(Lcom/instagram/api/schemas/LocationDictIntf;Lcom/instagram/api/schemas/LocationDictIntf;)Lcom/instagram/api/schemas/LocationDict;

    move-result-object v2

    :cond_a
    invoke-virtual {v1, v2}, LX/06oj;->A29(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :cond_b
    iget-object v1, p1, LX/06ot;->A8i:Ljava/util/List;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5R(Ljava/util/List;)V

    :cond_c
    iget-object v1, p1, LX/06ot;->A7M:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4e(Ljava/lang/String;)V

    :cond_d
    iget-object v2, p1, LX/06ot;->A2t:LX/0MaJ;

    if-eqz v2, :cond_f

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2t:LX/0MaJ;

    if-eqz v0, :cond_e

    invoke-static {v0, v2}, LX/0QUh;->A00(LX/0MaJ;LX/0MaJ;)LX/0FQr;

    move-result-object v2

    :cond_e
    invoke-virtual {v1, v2}, LX/06oj;->A3S(LX/0MaJ;)V

    :cond_f
    iget-object v1, p1, LX/06ot;->A7N:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4f(Ljava/lang/String;)V

    :cond_10
    iget-object v2, p1, LX/06ot;->A1f:LX/0Xlo;

    if-eqz v2, :cond_12

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1f:LX/0Xlo;

    if-eqz v0, :cond_11

    invoke-static {v0, v2}, LX/0QFu;->A00(LX/0Xlo;LX/0Xlo;)LX/0FVv;

    move-result-object v2

    :cond_11
    invoke-virtual {v1, v2}, LX/06oj;->A2A(LX/0Xlo;)V

    :cond_12
    iget-object v1, p1, LX/06ot;->A7O:Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4g(Ljava/lang/String;)V

    :cond_13
    iget-object v2, p1, LX/06ot;->A1h:LX/0MaK;

    if-eqz v2, :cond_15

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1h:LX/0MaK;

    if-eqz v0, :cond_14

    invoke-static {v0, v2}, LX/06wz;->A00(LX/0MaK;LX/0MaK;)LX/06av;

    move-result-object v2

    :cond_14
    invoke-virtual {v1, v2}, LX/06oj;->A2C(LX/0MaK;)V

    :cond_15
    iget-object v3, p1, LX/06ot;->A5s:Ljava/lang/Integer;

    if-eqz v3, :cond_16

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5s:Ljava/lang/Integer;

    if-eqz v0, :cond_198

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_198

    :cond_16
    :goto_0
    iget-object v2, p1, LX/06ot;->A1i:LX/0dfL;

    if-eqz v2, :cond_18

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1i:LX/0dfL;

    if-eqz v0, :cond_17

    invoke-static {v0, v2}, LX/0YrK;->A00(LX/0dfL;LX/0dfL;)LX/0SD2;

    move-result-object v2

    :cond_17
    invoke-virtual {v1, v2}, LX/06oj;->A2D(LX/0dfL;)V

    :cond_18
    iget-object v1, p1, LX/06ot;->A8j:Ljava/util/List;

    if-eqz v1, :cond_19

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5S(Ljava/util/List;)V

    :cond_19
    iget-object v2, p1, LX/06ot;->A22:LX/04e2;

    if-eqz v2, :cond_1b

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A22:LX/04e2;

    if-eqz v0, :cond_1a

    invoke-static {v0, v2}, LX/08Ya;->A01(LX/04e2;LX/04e2;)LX/08YJ;

    move-result-object v2

    :cond_1a
    invoke-virtual {v1, v2}, LX/06oj;->A2X(LX/04e2;)V

    :cond_1b
    iget-object v2, p1, LX/06ot;->A1k:LX/0Gcm;

    if-eqz v2, :cond_1d

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1k:LX/0Gcm;

    if-eqz v0, :cond_1c

    invoke-static {v0, v2}, LX/05cZ;->A01(LX/0Gcm;LX/0Gcm;)LX/05cU;

    move-result-object v2

    :cond_1c
    invoke-virtual {v1, v2}, LX/06oj;->A2F(LX/0Gcm;)V

    :cond_1d
    iget-object v1, p1, LX/06ot;->A2j:LX/0TaS;

    if-eqz v1, :cond_1e

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3E(LX/0TaS;)V

    :cond_1e
    iget-object v2, p1, LX/06ot;->A0M:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v2, :cond_20

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0M:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v0, :cond_1f

    invoke-static {v0, v2}, LX/0ZPf;->A00(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-result-object v2

    :cond_1f
    invoke-virtual {v1, v2}, LX/06oj;->A0r(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V

    :cond_20
    iget-object v3, p1, LX/06ot;->A5t:Ljava/lang/Integer;

    if-eqz v3, :cond_21

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5t:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iput-object v3, v1, LX/06ot;->A5t:Ljava/lang/Integer;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x4055c007

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    :cond_21
    iget-object v1, p1, LX/06ot;->A04:LX/08WJ;

    if-eqz v1, :cond_22

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A0Y(LX/08WJ;)V

    :cond_22
    iget-object v3, p1, LX/06ot;->A1n:LX/0saB;

    if-eqz v3, :cond_25

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1n:LX/0saB;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0saB;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v3}, LX/0saB;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, LX/0saB;->getItems()Ljava/util/List;

    move-result-object v1

    :cond_23
    new-instance v3, LX/06nj;

    invoke-direct {v3, v1}, LX/06nj;-><init>(Ljava/util/List;)V

    :cond_24
    invoke-virtual {v2, v3}, LX/06oj;->A2I(LX/0saB;)V

    :cond_25
    iget-object v2, p1, LX/06ot;->A1o:LX/0ubl;

    if-eqz v2, :cond_27

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1o:LX/0ubl;

    if-eqz v0, :cond_26

    invoke-static {v0, v2}, LX/0m2s;->A00(LX/0ubl;LX/0ubl;)LX/0X6b;

    move-result-object v2

    :cond_26
    invoke-virtual {v1, v2}, LX/06oj;->A2J(LX/0ubl;)V

    :cond_27
    iget-object v2, p1, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v2, :cond_29

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v0, :cond_28

    invoke-static {v0, v2}, LX/0ZXo;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-result-object v2

    :cond_28
    invoke-virtual {v1, v2}, LX/06oj;->A2K(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    :cond_29
    iget-object v1, p1, LX/06ot;->A5u:Ljava/lang/Integer;

    if-eqz v1, :cond_2a

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4I(Ljava/lang/Integer;)V

    :cond_2a
    iget-object v3, p1, LX/06ot;->A4x:Ljava/lang/Boolean;

    if-eqz v3, :cond_2b

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4x:Ljava/lang/Boolean;

    if-eqz v0, :cond_197

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_197

    :cond_2b
    :goto_1
    iget-object v1, p1, LX/06ot;->A5v:Ljava/lang/Integer;

    if-eqz v1, :cond_2c

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4J(Ljava/lang/Integer;)V

    :cond_2c
    iget-object v1, p1, LX/06ot;->A8k:Ljava/util/List;

    if-eqz v1, :cond_2d

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5T(Ljava/util/List;)V

    :cond_2d
    iget-object v3, p1, LX/06ot;->A4y:Ljava/lang/Boolean;

    if-eqz v3, :cond_2e

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4y:Ljava/lang/Boolean;

    if-eqz v0, :cond_196

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_196

    :cond_2e
    :goto_2
    iget-object v1, p1, LX/06ot;->A8l:Ljava/util/List;

    if-eqz v1, :cond_2f

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5U(Ljava/util/List;)V

    :cond_2f
    iget-object v1, p1, LX/06ot;->A8m:Ljava/util/List;

    if-eqz v1, :cond_30

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5V(Ljava/util/List;)V

    :cond_30
    iget-object v2, p1, LX/06ot;->A2b:Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    if-eqz v2, :cond_32

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2b:Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    if-eqz v0, :cond_31

    invoke-static {v0, v2}, LX/05cl;->A00(Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;)Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;

    move-result-object v2

    :cond_31
    invoke-virtual {v1, v2}, LX/06oj;->A36(Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;)V

    :cond_32
    iget-object v2, p1, LX/06ot;->A1q:Lcom/instagram/api/schemas/MetaPlaceDict;

    if-eqz v2, :cond_34

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1q:Lcom/instagram/api/schemas/MetaPlaceDict;

    if-eqz v0, :cond_33

    invoke-static {v0, v2}, LX/0Xd6;->A00(Lcom/instagram/api/schemas/MetaPlaceDict;Lcom/instagram/api/schemas/MetaPlaceDict;)Lcom/instagram/api/schemas/MetaPlaceDictImpl;

    move-result-object v2

    :cond_33
    invoke-virtual {v1, v2}, LX/06oj;->A2L(Lcom/instagram/api/schemas/MetaPlaceDict;)V

    :cond_34
    iget-object v1, p1, LX/06ot;->A7P:Ljava/lang/String;

    if-eqz v1, :cond_35

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4h(Ljava/lang/String;)V

    :cond_35
    iget-object v2, p1, LX/06ot;->A1U:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    if-eqz v2, :cond_37

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1U:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    if-eqz v0, :cond_36

    invoke-static {v0, v2}, LX/05Hp;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;)Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    move-result-object v2

    :cond_36
    invoke-virtual {v1, v2}, LX/06oj;->A1z(Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;)V

    :cond_37
    iget-object v1, p1, LX/06ot;->A05:LX/047j;

    if-eqz v1, :cond_38

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A0Z(LX/047j;)V

    :cond_38
    iget-object v1, p1, LX/06ot;->A4z:Ljava/lang/Boolean;

    if-eqz v1, :cond_39

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3v(Ljava/lang/Boolean;)V

    :cond_39
    iget-object v2, p1, LX/06ot;->A1r:LX/0Maj;

    if-eqz v2, :cond_3b

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1r:LX/0Maj;

    if-eqz v0, :cond_3a

    invoke-static {v0, v2}, LX/06Av;->A00(LX/0Maj;LX/0Maj;)LX/05v7;

    move-result-object v2

    :cond_3a
    invoke-virtual {v1, v2}, LX/06oj;->A2M(LX/0Maj;)V

    :cond_3b
    iget-object v2, p1, LX/06ot;->A1s:LX/0tro;

    if-eqz v2, :cond_3d

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1s:LX/0tro;

    if-eqz v0, :cond_3c

    invoke-static {v0, v2}, LX/0lVY;->A00(LX/0tro;LX/0tro;)LX/0fpC;

    move-result-object v2

    :cond_3c
    invoke-virtual {v1, v2}, LX/06oj;->A2N(LX/0tro;)V

    :cond_3d
    iget-object v1, p1, LX/06ot;->A8n:Ljava/util/List;

    if-eqz v1, :cond_3e

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5W(Ljava/util/List;)V

    :cond_3e
    iget-object v1, p1, LX/06ot;->A8o:Ljava/util/List;

    if-eqz v1, :cond_3f

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5X(Ljava/util/List;)V

    :cond_3f
    iget-object v2, p1, LX/06ot;->A1t:LX/04Ib;

    if-eqz v2, :cond_41

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1t:LX/04Ib;

    if-eqz v0, :cond_40

    invoke-static {v0, v2}, LX/06te;->A00(LX/04Ib;LX/04Ib;)LX/06nb;

    move-result-object v2

    :cond_40
    invoke-virtual {v1, v2}, LX/06oj;->A2O(LX/04Ib;)V

    :cond_41
    iget-object v1, p1, LX/06ot;->A7Q:Ljava/lang/String;

    if-eqz v1, :cond_42

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4i(Ljava/lang/String;)V

    :cond_42
    iget-object v2, p1, LX/06ot;->A1g:Lcom/instagram/api/schemas/MVLinkRenderInfo;

    if-eqz v2, :cond_44

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1g:Lcom/instagram/api/schemas/MVLinkRenderInfo;

    if-eqz v0, :cond_43

    invoke-static {v0, v2}, LX/0ZXn;->A00(Lcom/instagram/api/schemas/MVLinkRenderInfo;Lcom/instagram/api/schemas/MVLinkRenderInfo;)Lcom/instagram/api/schemas/MVLinkRenderInfoImpl;

    move-result-object v2

    :cond_43
    invoke-virtual {v1, v2}, LX/06oj;->A2B(Lcom/instagram/api/schemas/MVLinkRenderInfo;)V

    :cond_44
    iget-object v1, p1, LX/06ot;->A7R:Ljava/lang/String;

    if-eqz v1, :cond_45

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4j(Ljava/lang/String;)V

    :cond_45
    iget-object v2, p1, LX/06ot;->A2y:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v2, :cond_47

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2y:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_46

    invoke-static {v0, v2}, LX/03WI;->A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v2

    :cond_46
    invoke-virtual {v1, v2}, LX/06oj;->A3X(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    :cond_47
    iget-object v3, p1, LX/06ot;->A5w:Ljava/lang/Integer;

    if-eqz v3, :cond_48

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5w:Ljava/lang/Integer;

    if-eqz v0, :cond_195

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_195

    :cond_48
    :goto_3
    iget-object v2, p1, LX/06ot;->A1Y:LX/0Xlk;

    if-eqz v2, :cond_4a

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1Y:LX/0Xlk;

    if-eqz v0, :cond_49

    invoke-static {v0, v2}, LX/0OyR;->A00(LX/0Xlk;LX/0Xlk;)LX/0FVt;

    move-result-object v2

    :cond_49
    invoke-virtual {v1, v2}, LX/06oj;->A23(LX/0Xlk;)V

    :cond_4a
    iget-object v2, p1, LX/06ot;->A1w:LX/0diW;

    if-eqz v2, :cond_4c

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1w:LX/0diW;

    if-eqz v0, :cond_4b

    invoke-static {v0, v2}, LX/0ZYi;->A00(LX/0diW;LX/0diW;)LX/0SDY;

    move-result-object v2

    :cond_4b
    invoke-virtual {v1, v2}, LX/06oj;->A2R(LX/0diW;)V

    :cond_4c
    iget-object v3, p1, LX/06ot;->A50:Ljava/lang/Boolean;

    if-eqz v3, :cond_4d

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A50:Ljava/lang/Boolean;

    if-eqz v0, :cond_194

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_194

    :cond_4d
    :goto_4
    iget-object v3, p1, LX/06ot;->A7S:Ljava/lang/String;

    if-eqz v3, :cond_4e

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7S:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    iput-object v3, v1, LX/06ot;->A7S:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x40cb57cb

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_4e
    iget-object v1, p1, LX/06ot;->A06:LX/001K;

    if-eqz v1, :cond_4f

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A0a(LX/001K;)V

    :cond_4f
    iget-object v3, p1, LX/06ot;->A7T:Ljava/lang/String;

    if-eqz v3, :cond_50

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7T:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    iput-object v3, v1, LX/06ot;->A7T:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x6594eaa4

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_50
    iget-object v1, p1, LX/06ot;->A07:LX/0XEI;

    if-eqz v1, :cond_51

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A0b(LX/0XEI;)V

    :cond_51
    iget-object v3, p1, LX/06ot;->A7U:Ljava/lang/String;

    if-eqz v3, :cond_52

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7U:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    iput-object v3, v1, LX/06ot;->A7U:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x64077fc6

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIDValueByHashCode(ILjava/lang/Object;)V

    :cond_52
    iget-object v1, p1, LX/06ot;->A08:LX/00c4;

    if-eqz v1, :cond_53

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A0c(LX/00c4;)V

    :cond_53
    iget-object v1, p1, LX/06ot;->A7V:Ljava/lang/String;

    if-eqz v1, :cond_54

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4k(Ljava/lang/String;)V

    :cond_54
    iget-object v1, p1, LX/06ot;->A5x:Ljava/lang/Integer;

    if-eqz v1, :cond_55

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4K(Ljava/lang/Integer;)V

    :cond_55
    iget-object v3, p1, LX/06ot;->A7W:Ljava/lang/String;

    if-eqz v3, :cond_56

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7W:Ljava/lang/String;

    if-eqz v0, :cond_193

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_193

    :cond_56
    :goto_5
    iget-object v3, p1, LX/06ot;->A51:Ljava/lang/Boolean;

    if-eqz v3, :cond_57

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A51:Ljava/lang/Boolean;

    if-eqz v0, :cond_192

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_192

    :cond_57
    :goto_6
    iget-object v3, p1, LX/06ot;->A5y:Ljava/lang/Integer;

    if-eqz v3, :cond_58

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5y:Ljava/lang/Integer;

    if-eqz v0, :cond_191

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_191

    :cond_58
    :goto_7
    iget-object v1, p1, LX/06ot;->A5z:Ljava/lang/Integer;

    if-eqz v1, :cond_59

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4L(Ljava/lang/Integer;)V

    :cond_59
    iget-object v3, p1, LX/06ot;->A7X:Ljava/lang/String;

    if-eqz v3, :cond_5a

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7X:Ljava/lang/String;

    if-eqz v0, :cond_190

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_190

    :cond_5a
    :goto_8
    iget-object v3, p1, LX/06ot;->A7Y:Ljava/lang/String;

    if-eqz v3, :cond_5b

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7Y:Ljava/lang/String;

    if-eqz v0, :cond_18f

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18f

    :cond_5b
    :goto_9
    iget-object v1, p1, LX/06ot;->A32:LX/02gl;

    if-eqz v1, :cond_5c

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3b(LX/02gl;)V

    :cond_5c
    iget-object v1, p1, LX/06ot;->A8p:Ljava/util/List;

    if-eqz v1, :cond_5d

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5Y(Ljava/util/List;)V

    :cond_5d
    iget-object v1, p1, LX/06ot;->A8q:Ljava/util/List;

    if-eqz v1, :cond_5e

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5Z(Ljava/util/List;)V

    :cond_5e
    iget-object v3, p1, LX/06ot;->A7Z:Ljava/lang/String;

    if-eqz v3, :cond_5f

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7Z:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    iput-object v3, v1, LX/06ot;->A7Z:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x27d77aeb

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_5f
    iget-object v1, p1, LX/06ot;->A52:Ljava/lang/Boolean;

    if-eqz v1, :cond_60

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3w(Ljava/lang/Boolean;)V

    :cond_60
    iget-object v3, p1, LX/06ot;->A60:Ljava/lang/Integer;

    if-eqz v3, :cond_61

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A60:Ljava/lang/Integer;

    if-eqz v0, :cond_18e

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18e

    :cond_61
    :goto_a
    iget-object v3, p1, LX/06ot;->A6T:Ljava/lang/Long;

    if-eqz v3, :cond_62

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6T:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    iput-object v3, v1, LX/06ot;->A6T:Ljava/lang/Long;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x67190d17

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalLongValueByHashCode(ILjava/lang/Long;)V

    :cond_62
    iget-object v2, p1, LX/06ot;->A1x:LX/0Nfa;

    if-eqz v2, :cond_64

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1x:LX/0Nfa;

    if-eqz v0, :cond_63

    invoke-static {v0, v2}, LX/08BP;->A00(LX/0Nfa;LX/0Nfa;)LX/08BO;

    move-result-object v2

    :cond_63
    invoke-virtual {v1, v2}, LX/06oj;->A2S(LX/0Nfa;)V

    :cond_64
    iget-object v2, p1, LX/06ot;->A2d:LX/0Xnk;

    if-eqz v2, :cond_66

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2d:LX/0Xnk;

    if-eqz v0, :cond_65

    invoke-static {v0, v2}, LX/0QTw;->A00(LX/0Xnk;LX/0Xnk;)LX/0FXY;

    move-result-object v2

    :cond_65
    invoke-virtual {v1, v2}, LX/06oj;->A38(LX/0Xnk;)V

    :cond_66
    iget-object v2, p1, LX/06ot;->A2q:LX/0Tac;

    if-eqz v2, :cond_68

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2q:LX/0Tac;

    if-eqz v0, :cond_67

    invoke-static {v0, v2}, LX/0HKo;->A00(LX/0Tac;LX/0Tac;)LX/0Gat;

    move-result-object v2

    :cond_67
    invoke-virtual {v1, v2}, LX/06oj;->A3P(LX/0Tac;)V

    :cond_68
    iget-object v3, p1, LX/06ot;->A61:Ljava/lang/Integer;

    if-eqz v3, :cond_69

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A61:Ljava/lang/Integer;

    if-eqz v0, :cond_18d

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18d

    :cond_69
    :goto_b
    iget-object v3, p1, LX/06ot;->A7b:Ljava/lang/String;

    if-eqz v3, :cond_6a

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    iput-object v3, v1, LX/06ot;->A7b:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x12f71c38

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_6a
    iget-object v1, p1, LX/06ot;->A8r:Ljava/util/List;

    if-eqz v1, :cond_6b

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5a(Ljava/util/List;)V

    :cond_6b
    iget-object v1, p1, LX/06ot;->A33:LX/02gl;

    if-eqz v1, :cond_6c

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3c(LX/02gl;)V

    :cond_6c
    iget-object v2, p1, LX/06ot;->A0z:LX/0wcG;

    if-eqz v2, :cond_6e

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0z:LX/0wcG;

    if-eqz v0, :cond_6d

    invoke-static {v0, v2}, LX/0uPB;->A00(LX/0wcG;LX/0wcG;)LX/0n95;

    move-result-object v2

    :cond_6d
    invoke-virtual {v1, v2}, LX/06oj;->A1U(LX/0wcG;)V

    :cond_6e
    iget-object v1, p1, LX/06ot;->A8s:Ljava/util/List;

    if-eqz v1, :cond_6f

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5b(Ljava/util/List;)V

    :cond_6f
    iget-object v2, p1, LX/06ot;->A0y:LX/0Sks;

    if-eqz v2, :cond_71

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0y:LX/0Sks;

    if-eqz v0, :cond_70

    invoke-static {v0, v2}, LX/03WG;->A00(LX/0Sks;LX/0Sks;)LX/03WE;

    move-result-object v2

    :cond_70
    invoke-virtual {v1, v2}, LX/06oj;->A1T(LX/0Sks;)V

    :cond_71
    iget-object v1, p1, LX/06ot;->A7c:Ljava/lang/String;

    if-eqz v1, :cond_72

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4l(Ljava/lang/String;)V

    :cond_72
    iget-object v3, p1, LX/06ot;->A53:Ljava/lang/Boolean;

    if-eqz v3, :cond_73

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A53:Ljava/lang/Boolean;

    if-eqz v0, :cond_18c

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18c

    :cond_73
    :goto_c
    iget-object v1, p1, LX/06ot;->A01:LX/06E1;

    if-eqz v1, :cond_74

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A0V(LX/06E1;)V

    :cond_74
    iget-object v3, p1, LX/06ot;->A62:Ljava/lang/Integer;

    if-eqz v3, :cond_75

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A62:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    iput-object v3, v1, LX/06ot;->A62:Ljava/lang/Integer;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0xf823695

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    :cond_75
    iget-object v2, p1, LX/06ot;->A20:LX/0tdF;

    if-eqz v2, :cond_77

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A20:LX/0tdF;

    if-eqz v0, :cond_76

    invoke-static {v0, v2}, LX/0m2u;->A00(LX/0tdF;LX/0tdF;)LX/0W5t;

    move-result-object v2

    :cond_76
    invoke-virtual {v1, v2}, LX/06oj;->A2V(LX/0tdF;)V

    :cond_77
    iget-object v2, p1, LX/06ot;->A1z:LX/0dfk;

    if-eqz v2, :cond_79

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1z:LX/0dfk;

    if-eqz v0, :cond_78

    invoke-static {v0, v2}, LX/0XmI;->A00(LX/0dfk;LX/0dfk;)LX/0SDr;

    move-result-object v2

    :cond_78
    invoke-virtual {v1, v2}, LX/06oj;->A2U(LX/0dfk;)V

    :cond_79
    iget-object v3, p1, LX/06ot;->A8t:Ljava/util/List;

    if-eqz v3, :cond_7a

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A8t:Ljava/util/List;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    iput-object v3, v1, LX/06ot;->A8t:Ljava/util/List;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x4bfd5859    # 3.320645E7f

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringListByHashCode(ILjava/util/List;)V

    :cond_7a
    iget-object v2, p1, LX/06ot;->A21:LX/0dfr;

    if-eqz v2, :cond_7c

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A21:LX/0dfr;

    if-eqz v0, :cond_7b

    invoke-static {v0, v2}, LX/0Z0k;->A00(LX/0dfr;LX/0dfr;)LX/0SDv;

    move-result-object v2

    :cond_7b
    invoke-virtual {v1, v2}, LX/06oj;->A2W(LX/0dfr;)V

    :cond_7c
    iget-object v3, p1, LX/06ot;->A7d:Ljava/lang/String;

    if-eqz v3, :cond_7d

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    iput-object v3, v1, LX/06ot;->A7d:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x6bda3129

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_7d
    iget-object v3, p1, LX/06ot;->A6U:Ljava/lang/Long;

    if-eqz v3, :cond_7e

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6U:Ljava/lang/Long;

    if-eqz v0, :cond_18b

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18b

    :cond_7e
    :goto_d
    iget-object v1, p1, LX/06ot;->A8u:Ljava/util/List;

    if-eqz v1, :cond_7f

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5c(Ljava/util/List;)V

    :cond_7f
    iget-object v1, p1, LX/06ot;->A8v:Ljava/util/List;

    if-eqz v1, :cond_80

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5d(Ljava/util/List;)V

    :cond_80
    iget-object v1, p1, LX/06ot;->A5N:Ljava/lang/Double;

    if-eqz v1, :cond_81

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A44(Ljava/lang/Double;)V

    :cond_81
    iget-object v1, p1, LX/06ot;->A63:Ljava/lang/Integer;

    if-eqz v1, :cond_82

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4M(Ljava/lang/Integer;)V

    :cond_82
    iget-object v1, p1, LX/06ot;->A8w:Ljava/util/List;

    if-eqz v1, :cond_83

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5e(Ljava/util/List;)V

    :cond_83
    iget-object v3, p1, LX/06ot;->A7e:Ljava/lang/String;

    if-eqz v3, :cond_84

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7e:Ljava/lang/String;

    if-eqz v0, :cond_18a

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18a

    :cond_84
    :goto_e
    iget-object v3, p1, LX/06ot;->A7f:Ljava/lang/String;

    if-eqz v3, :cond_85

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7f:Ljava/lang/String;

    if-eqz v0, :cond_189

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_189

    :cond_85
    :goto_f
    iget-object v3, p1, LX/06ot;->A7g:Ljava/lang/String;

    if-eqz v3, :cond_86

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7g:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    iput-object v3, v1, LX/06ot;->A7g:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x40a1a960

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_86
    iget-object v3, p1, LX/06ot;->A7h:Ljava/lang/String;

    if-eqz v3, :cond_87

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7h:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    iput-object v3, v1, LX/06ot;->A7h:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x23e100a2

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_87
    iget-object v2, p1, LX/06ot;->A23:LX/04e2;

    if-eqz v2, :cond_89

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A23:LX/04e2;

    if-eqz v0, :cond_88

    invoke-static {v0, v2}, LX/08Ya;->A01(LX/04e2;LX/04e2;)LX/08YJ;

    move-result-object v2

    :cond_88
    invoke-virtual {v1, v2}, LX/06oj;->A2Y(LX/04e2;)V

    :cond_89
    iget-object v1, p1, LX/06ot;->A8x:Ljava/util/List;

    if-eqz v1, :cond_8a

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5f(Ljava/util/List;)V

    :cond_8a
    iget-object v2, p1, LX/06ot;->A1E:LX/0Tim;

    if-eqz v2, :cond_8c

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1E:LX/0Tim;

    if-eqz v0, :cond_8b

    invoke-static {v0, v2}, LX/04MV;->A00(LX/0Tim;LX/0Tim;)LX/04MT;

    move-result-object v2

    :cond_8b
    invoke-virtual {v1, v2}, LX/06oj;->A1j(LX/0Tim;)V

    :cond_8c
    iget-object v2, p1, LX/06ot;->A1C:Lcom/instagram/api/schemas/IGAdReelsCTAOptimizationDataDict;

    if-eqz v2, :cond_8e

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1C:Lcom/instagram/api/schemas/IGAdReelsCTAOptimizationDataDict;

    if-eqz v0, :cond_8d

    invoke-static {v0, v2}, LX/0XYp;->A00(Lcom/instagram/api/schemas/IGAdReelsCTAOptimizationDataDict;Lcom/instagram/api/schemas/IGAdReelsCTAOptimizationDataDict;)Lcom/instagram/api/schemas/IGAdReelsCTAOptimizationDataDictImpl;

    move-result-object v2

    :cond_8d
    invoke-virtual {v1, v2}, LX/06oj;->A1h(Lcom/instagram/api/schemas/IGAdReelsCTAOptimizationDataDict;)V

    :cond_8e
    iget-object v2, p1, LX/06ot;->A24:LX/0QCK;

    if-eqz v2, :cond_90

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A24:LX/0QCK;

    if-eqz v0, :cond_8f

    invoke-static {v0, v2}, LX/0DIK;->A00(LX/0QCK;LX/0QCK;)LX/0DIJ;

    move-result-object v2

    :cond_8f
    invoke-virtual {v1, v2}, LX/06oj;->A2Z(LX/0QCK;)V

    :cond_90
    iget-object v3, p1, LX/06ot;->A7i:Ljava/lang/String;

    if-eqz v3, :cond_91

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7i:Ljava/lang/String;

    if-eqz v0, :cond_188

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_188

    :cond_91
    :goto_10
    iget-object v2, p1, LX/06ot;->A25:LX/0dd4;

    if-eqz v2, :cond_93

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A25:LX/0dd4;

    if-eqz v0, :cond_92

    invoke-static {v0, v2}, LX/0ZiI;->A00(LX/0dd4;LX/0dd4;)LX/0SIC;

    move-result-object v2

    :cond_92
    invoke-virtual {v1, v2}, LX/06oj;->A2a(LX/0dd4;)V

    :cond_93
    iget-object v1, p1, LX/06ot;->A64:Ljava/lang/Integer;

    if-eqz v1, :cond_94

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4N(Ljava/lang/Integer;)V

    :cond_94
    iget-object v1, p1, LX/06ot;->A34:LX/02gl;

    if-eqz v1, :cond_95

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3d(LX/02gl;)V

    :cond_95
    iget-object v2, p1, LX/06ot;->A26:LX/0tqA;

    if-eqz v2, :cond_97

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A26:LX/0tqA;

    if-eqz v0, :cond_96

    invoke-static {v0, v2}, LX/0lVj;->A00(LX/0tqA;LX/0tqA;)LX/0fqD;

    move-result-object v2

    :cond_96
    invoke-virtual {v1, v2}, LX/06oj;->A2b(LX/0tqA;)V

    :cond_97
    iget-object v2, p1, LX/06ot;->A27:LX/0Xno;

    if-eqz v2, :cond_99

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A27:LX/0Xno;

    if-eqz v0, :cond_98

    invoke-static {v0, v2}, LX/0QTg;->A00(LX/0Xno;LX/0Xno;)LX/0FWs;

    move-result-object v2

    :cond_98
    invoke-virtual {v1, v2}, LX/06oj;->A2c(LX/0Xno;)V

    :cond_99
    iget-object v2, p1, LX/06ot;->A28:LX/0aml;

    if-eqz v2, :cond_9b

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A28:LX/0aml;

    if-eqz v0, :cond_9a

    invoke-static {v0, v2}, LX/0l2Y;->A00(LX/0aml;LX/0aml;)LX/0fqE;

    move-result-object v2

    :cond_9a
    invoke-virtual {v1, v2}, LX/06oj;->A2d(LX/0aml;)V

    :cond_9b
    iget-object v1, p1, LX/06ot;->A65:Ljava/lang/Integer;

    if-eqz v1, :cond_9c

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4O(Ljava/lang/Integer;)V

    :cond_9c
    iget-object v1, p1, LX/06ot;->A8y:Ljava/util/List;

    if-eqz v1, :cond_9d

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5g(Ljava/util/List;)V

    :cond_9d
    iget-object v1, p1, LX/06ot;->A03:LX/0OfY;

    if-eqz v1, :cond_9e

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A0X(LX/0OfY;)V

    :cond_9e
    iget-object v1, p1, LX/06ot;->A7j:Ljava/lang/String;

    if-eqz v1, :cond_9f

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4m(Ljava/lang/String;)V

    :cond_9f
    iget-object v1, p1, LX/06ot;->A7k:Ljava/lang/String;

    if-eqz v1, :cond_a0

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4n(Ljava/lang/String;)V

    :cond_a0
    iget-object v2, p1, LX/06ot;->A29:LX/0uaB;

    if-eqz v2, :cond_a2

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A29:LX/0uaB;

    if-eqz v0, :cond_a1

    invoke-static {v0, v2}, LX/0m2v;->A00(LX/0uaB;LX/0uaB;)LX/0X75;

    move-result-object v2

    :cond_a1
    invoke-virtual {v1, v2}, LX/06oj;->A2e(LX/0uaB;)V

    :cond_a2
    iget-object v1, p1, LX/06ot;->A8z:Ljava/util/List;

    if-eqz v1, :cond_a3

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5h(Ljava/util/List;)V

    :cond_a3
    iget-object v1, p1, LX/06ot;->A66:Ljava/lang/Integer;

    if-eqz v1, :cond_a4

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4P(Ljava/lang/Integer;)V

    :cond_a4
    iget-object v1, p1, LX/06ot;->A67:Ljava/lang/Integer;

    if-eqz v1, :cond_a5

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4Q(Ljava/lang/Integer;)V

    :cond_a5
    iget-object v1, p1, LX/06ot;->A54:Ljava/lang/Boolean;

    if-eqz v1, :cond_a6

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3z(Ljava/lang/Boolean;)V

    :cond_a6
    iget-object v2, p1, LX/06ot;->A2A:LX/0amn;

    if-eqz v2, :cond_a8

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2A:LX/0amn;

    if-eqz v0, :cond_a7

    invoke-static {v0, v2}, LX/06sy;->A00(LX/0amn;LX/0amn;)LX/06np;

    move-result-object v2

    :cond_a7
    invoke-virtual {v1, v2}, LX/06oj;->A2f(LX/0amn;)V

    :cond_a8
    iget-object v3, p1, LX/06ot;->A7l:Ljava/lang/String;

    if-eqz v3, :cond_a9

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7l:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a9

    iput-object v3, v1, LX/06ot;->A7l:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x337f0a7c    # -6.761168E7f

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_a9
    iget-object v3, p1, LX/06ot;->A7m:Ljava/lang/String;

    if-eqz v3, :cond_aa

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7m:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_aa

    iput-object v3, v1, LX/06ot;->A7m:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x7b8e544d

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIDValueByHashCode(ILjava/lang/Object;)V

    :cond_aa
    iget-object v1, p1, LX/06ot;->A90:Ljava/util/List;

    if-eqz v1, :cond_ab

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5i(Ljava/util/List;)V

    :cond_ab
    iget-object v2, p1, LX/06ot;->A1W:LX/04f4;

    if-eqz v2, :cond_ad

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1W:LX/04f4;

    if-eqz v0, :cond_ac

    invoke-static {v0, v2}, LX/0Nuk;->A00(LX/04f4;LX/04f4;)LX/060c;

    move-result-object v2

    :cond_ac
    invoke-virtual {v1, v2}, LX/06oj;->A21(LX/04f4;)V

    :cond_ad
    iget-object v3, p1, LX/06ot;->A55:Ljava/lang/Boolean;

    if-eqz v3, :cond_ae

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A55:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ae

    iput-object v3, v1, LX/06ot;->A55:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x4d27a43b

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_ae
    iget-object v3, p1, LX/06ot;->A56:Ljava/lang/Boolean;

    if-eqz v3, :cond_af

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A56:Ljava/lang/Boolean;

    if-eqz v0, :cond_187

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_187

    :cond_af
    :goto_11
    iget-object v3, p1, LX/06ot;->A57:Ljava/lang/Boolean;

    if-eqz v3, :cond_b0

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A57:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b0

    iput-object v3, v1, LX/06ot;->A57:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x6c497821

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_b0
    iget-object v3, p1, LX/06ot;->A58:Ljava/lang/Boolean;

    if-eqz v3, :cond_b1

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A58:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b1

    iput-object v3, v1, LX/06ot;->A58:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x3fd586af

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_b1
    iget-object v3, p1, LX/06ot;->A59:Ljava/lang/Boolean;

    if-eqz v3, :cond_b2

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A59:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b2

    iput-object v3, v1, LX/06ot;->A59:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x78b2201d

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_b2
    iget-object v3, p1, LX/06ot;->A5A:Ljava/lang/Boolean;

    if-eqz v3, :cond_b3

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5A:Ljava/lang/Boolean;

    if-eqz v0, :cond_186

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_186

    :cond_b3
    :goto_12
    iget-object v2, p1, LX/06ot;->A2C:LX/0amo;

    if-eqz v2, :cond_b5

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2C:LX/0amo;

    if-eqz v0, :cond_b4

    invoke-static {v0, v2}, LX/0179;->A00(LX/0amo;LX/0amo;)LX/0180;

    move-result-object v2

    :cond_b4
    invoke-virtual {v1, v2}, LX/06oj;->A2h(LX/0amo;)V

    :cond_b5
    iget-object v1, p1, LX/06ot;->A91:Ljava/util/List;

    if-eqz v1, :cond_b6

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5j(Ljava/util/List;)V

    :cond_b6
    iget-object v3, p1, LX/06ot;->A68:Ljava/lang/Integer;

    if-eqz v3, :cond_b7

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A68:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b7

    iput-object v3, v1, LX/06ot;->A68:Ljava/lang/Integer;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x19640ef5

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    :cond_b7
    iget-object v1, p1, LX/06ot;->A09:LX/0KCG;

    if-eqz v1, :cond_b8

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A0d(LX/0KCG;)V

    :cond_b8
    iget-object v2, p1, LX/06ot;->A2x:Lcom/instagram/model/showreel/IgShowreelComposition;

    if-eqz v2, :cond_ba

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2x:Lcom/instagram/model/showreel/IgShowreelComposition;

    if-eqz v0, :cond_b9

    invoke-static {v0, v2}, LX/04QD;->A00(Lcom/instagram/model/showreel/IgShowreelComposition;Lcom/instagram/model/showreel/IgShowreelComposition;)Lcom/instagram/model/showreel/IgShowreelCompositionImpl;

    move-result-object v2

    :cond_b9
    invoke-virtual {v1, v2}, LX/06oj;->A3W(Lcom/instagram/model/showreel/IgShowreelComposition;)V

    :cond_ba
    iget-object v3, p1, LX/06ot;->A69:Ljava/lang/Integer;

    if-eqz v3, :cond_bb

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A69:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bb

    iput-object v3, v1, LX/06ot;->A69:Ljava/lang/Integer;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x1c59c99f

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    :cond_bb
    iget-object v1, p1, LX/06ot;->A92:Ljava/util/List;

    if-eqz v1, :cond_bc

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5k(Ljava/util/List;)V

    :cond_bc
    iget-object v1, p1, LX/06ot;->A93:Ljava/util/List;

    if-eqz v1, :cond_bd

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5l(Ljava/util/List;)V

    :cond_bd
    iget-object v1, p1, LX/06ot;->A94:Ljava/util/List;

    if-eqz v1, :cond_be

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5m(Ljava/util/List;)V

    :cond_be
    iget-object v1, p1, LX/06ot;->A7n:Ljava/lang/String;

    if-eqz v1, :cond_bf

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4o(Ljava/lang/String;)V

    :cond_bf
    iget-object v3, p1, LX/06ot;->A6A:Ljava/lang/Integer;

    if-eqz v3, :cond_c0

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6A:Ljava/lang/Integer;

    if-eqz v0, :cond_185

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_185

    :cond_c0
    :goto_13
    iget-object v1, p1, LX/06ot;->A95:Ljava/util/List;

    if-eqz v1, :cond_c1

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5n(Ljava/util/List;)V

    :cond_c1
    iget-object v1, p1, LX/06ot;->A96:Ljava/util/List;

    if-eqz v1, :cond_c2

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5o(Ljava/util/List;)V

    :cond_c2
    iget-object v3, p1, LX/06ot;->A7o:Ljava/lang/String;

    if-eqz v3, :cond_c3

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7o:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c3

    iput-object v3, v1, LX/06ot;->A7o:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x3dcacde4

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_c3
    iget-object v3, p1, LX/06ot;->A5B:Ljava/lang/Boolean;

    if-eqz v3, :cond_c4

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5B:Ljava/lang/Boolean;

    if-eqz v0, :cond_184

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_184

    :cond_c4
    :goto_14
    iget-object v1, p1, LX/06ot;->A97:Ljava/util/List;

    if-eqz v1, :cond_c5

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5p(Ljava/util/List;)V

    :cond_c5
    iget-object v2, p1, LX/06ot;->A1d:LX/0udF;

    if-eqz v2, :cond_c7

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1d:LX/0udF;

    if-eqz v0, :cond_c6

    invoke-static {v0, v2}, LX/0m2r;->A00(LX/0udF;LX/0udF;)LX/0X69;

    move-result-object v2

    :cond_c6
    invoke-virtual {v1, v2}, LX/06oj;->A28(LX/0udF;)V

    :cond_c7
    iget-object v1, p1, LX/06ot;->A5O:Ljava/lang/Double;

    if-eqz v1, :cond_c8

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A45(Ljava/lang/Double;)V

    :cond_c8
    iget-object v2, p1, LX/06ot;->A1F:LX/0Tim;

    if-eqz v2, :cond_ca

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1F:LX/0Tim;

    if-eqz v0, :cond_c9

    invoke-static {v0, v2}, LX/04MV;->A00(LX/0Tim;LX/0Tim;)LX/04MT;

    move-result-object v2

    :cond_c9
    invoke-virtual {v1, v2}, LX/06oj;->A1k(LX/0Tim;)V

    :cond_ca
    iget-object v2, p1, LX/06ot;->A2H:LX/0Neg;

    if-eqz v2, :cond_cc

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2H:LX/0Neg;

    if-eqz v0, :cond_cb

    invoke-static {v0, v2}, LX/08Yn;->A00(LX/0Neg;LX/0Neg;)LX/08YM;

    move-result-object v2

    :cond_cb
    invoke-virtual {v1, v2}, LX/06oj;->A2m(LX/0Neg;)V

    :cond_cc
    iget-object v2, p1, LX/06ot;->A2I:LX/0ucF;

    if-eqz v2, :cond_ce

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2I:LX/0ucF;

    if-eqz v0, :cond_cd

    invoke-static {v0, v2}, LX/0m3o;->A00(LX/0ucF;LX/0ucF;)LX/0X79;

    move-result-object v2

    :cond_cd
    invoke-virtual {v1, v2}, LX/06oj;->A2n(LX/0ucF;)V

    :cond_ce
    iget-object v1, p1, LX/06ot;->A98:Ljava/util/List;

    if-eqz v1, :cond_cf

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5q(Ljava/util/List;)V

    :cond_cf
    iget-object v1, p1, LX/06ot;->A99:Ljava/util/List;

    if-eqz v1, :cond_d0

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5r(Ljava/util/List;)V

    :cond_d0
    iget-object v1, p1, LX/06ot;->A9A:Ljava/util/List;

    if-eqz v1, :cond_d1

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5s(Ljava/util/List;)V

    :cond_d1
    iget-object v2, p1, LX/06ot;->A2J:LX/0Tbo;

    if-eqz v2, :cond_d3

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2J:LX/0Tbo;

    if-eqz v0, :cond_d2

    invoke-static {v0, v2}, LX/0DKm;->A00(LX/0Tbo;LX/0Tbo;)LX/0DKk;

    move-result-object v2

    :cond_d2
    invoke-virtual {v1, v2}, LX/06oj;->A2o(LX/0Tbo;)V

    :cond_d3
    iget-object v1, p1, LX/06ot;->A9B:Ljava/util/List;

    if-eqz v1, :cond_d4

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5t(Ljava/util/List;)V

    :cond_d4
    iget-object v1, p1, LX/06ot;->A9C:Ljava/util/List;

    if-eqz v1, :cond_d5

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5u(Ljava/util/List;)V

    :cond_d5
    iget-object v1, p1, LX/06ot;->A9D:Ljava/util/List;

    if-eqz v1, :cond_d6

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5v(Ljava/util/List;)V

    :cond_d6
    iget-object v1, p1, LX/06ot;->A9E:Ljava/util/List;

    if-eqz v1, :cond_d7

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5w(Ljava/util/List;)V

    :cond_d7
    iget-object v3, p1, LX/06ot;->A6V:Ljava/lang/Long;

    if-eqz v3, :cond_d8

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6V:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d8

    iput-object v3, v1, LX/06ot;->A6V:Ljava/lang/Long;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x2668f93f

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalLongValueByHashCode(ILjava/lang/Long;)V

    :cond_d8
    iget-object v3, p1, LX/06ot;->A9F:Ljava/util/List;

    if-eqz v3, :cond_d9

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A9F:Ljava/util/List;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d9

    iput-object v3, v1, LX/06ot;->A9F:Ljava/util/List;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x27357499

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringListByHashCode(ILjava/util/List;)V

    :cond_d9
    iget-object v2, p1, LX/06ot;->A2K:LX/0Nfe;

    if-eqz v2, :cond_db

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2K:LX/0Nfe;

    if-eqz v0, :cond_da

    invoke-static {v0, v2}, LX/08Yu;->A00(LX/0Nfe;LX/0Nfe;)LX/08YZ;

    move-result-object v2

    :cond_da
    invoke-virtual {v1, v2}, LX/06oj;->A2p(LX/0Nfe;)V

    :cond_db
    iget-object v1, p1, LX/06ot;->A9G:Ljava/util/List;

    if-eqz v1, :cond_dc

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5x(Ljava/util/List;)V

    :cond_dc
    iget-object v1, p1, LX/06ot;->A9H:Ljava/util/List;

    if-eqz v1, :cond_dd

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5y(Ljava/util/List;)V

    :cond_dd
    iget-object v1, p1, LX/06ot;->A9I:Ljava/util/List;

    if-eqz v1, :cond_de

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A5z(Ljava/util/List;)V

    :cond_de
    iget-object v1, p1, LX/06ot;->A9J:Ljava/util/List;

    if-eqz v1, :cond_df

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A60(Ljava/util/List;)V

    :cond_df
    iget-object v1, p1, LX/06ot;->A9K:Ljava/util/List;

    if-eqz v1, :cond_e0

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A61(Ljava/util/List;)V

    :cond_e0
    iget-object v1, p1, LX/06ot;->A9L:Ljava/util/List;

    if-eqz v1, :cond_e1

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A62(Ljava/util/List;)V

    :cond_e1
    iget-object v3, p1, LX/06ot;->A5C:Ljava/lang/Boolean;

    if-eqz v3, :cond_e2

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5C:Ljava/lang/Boolean;

    if-eqz v0, :cond_183

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_183

    :cond_e2
    :goto_15
    iget-object v3, p1, LX/06ot;->A5D:Ljava/lang/Boolean;

    if-eqz v3, :cond_e3

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5D:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e3

    iput-object v3, v1, LX/06ot;->A5D:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x321feb90

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_e3
    iget-object v1, p1, LX/06ot;->A9M:Ljava/util/List;

    if-eqz v1, :cond_e4

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A63(Ljava/util/List;)V

    :cond_e4
    iget-object v1, p1, LX/06ot;->A9N:Ljava/util/List;

    if-eqz v1, :cond_e5

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A64(Ljava/util/List;)V

    :cond_e5
    iget-object v1, p1, LX/06ot;->A9O:Ljava/util/List;

    if-eqz v1, :cond_e6

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A65(Ljava/util/List;)V

    :cond_e6
    iget-object v1, p1, LX/06ot;->A9P:Ljava/util/List;

    if-eqz v1, :cond_e7

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A66(Ljava/util/List;)V

    :cond_e7
    iget-object v3, p1, LX/06ot;->A5E:Ljava/lang/Boolean;

    if-eqz v3, :cond_e8

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5E:Ljava/lang/Boolean;

    if-eqz v0, :cond_182

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_182

    :cond_e8
    :goto_16
    iget-object v1, p1, LX/06ot;->A9Q:Ljava/util/List;

    if-eqz v1, :cond_e9

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A67(Ljava/util/List;)V

    :cond_e9
    iget-object v1, p1, LX/06ot;->A9R:Ljava/util/List;

    if-eqz v1, :cond_ea

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A68(Ljava/util/List;)V

    :cond_ea
    iget-object v1, p1, LX/06ot;->A9S:Ljava/util/List;

    if-eqz v1, :cond_eb

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A69(Ljava/util/List;)V

    :cond_eb
    iget-object v2, p1, LX/06ot;->A2M:LX/0ain;

    if-eqz v2, :cond_ed

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2M:LX/0ain;

    if-eqz v0, :cond_ec

    invoke-interface {v0, v2}, LX/0ain;->HwM(LX/0ain;)LX/0FPV;

    move-result-object v2

    :cond_ec
    invoke-virtual {v1, v2}, LX/06oj;->A2r(LX/0ain;)V

    :cond_ed
    iget-object v2, p1, LX/06ot;->A1X:Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDict;

    if-eqz v2, :cond_ef

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1X:Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDict;

    if-eqz v0, :cond_ee

    invoke-static {v0, v2}, LX/0ZVj;->A00(Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDict;Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDict;)Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDictImpl;

    move-result-object v2

    :cond_ee
    invoke-virtual {v1, v2}, LX/06oj;->A22(Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDict;)V

    :cond_ef
    iget-object v1, p1, LX/06ot;->A9T:Ljava/util/List;

    if-eqz v1, :cond_f0

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6A(Ljava/util/List;)V

    :cond_f0
    iget-object v1, p1, LX/06ot;->A9U:Ljava/util/List;

    if-eqz v1, :cond_f1

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6B(Ljava/util/List;)V

    :cond_f1
    iget-object v1, p1, LX/06ot;->A9V:Ljava/util/List;

    if-eqz v1, :cond_f2

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6C(Ljava/util/List;)V

    :cond_f2
    iget-object v1, p1, LX/06ot;->A9W:Ljava/util/List;

    if-eqz v1, :cond_f3

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6D(Ljava/util/List;)V

    :cond_f3
    iget-object v1, p1, LX/06ot;->A9X:Ljava/util/List;

    if-eqz v1, :cond_f4

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6E(Ljava/util/List;)V

    :cond_f4
    iget-object v1, p1, LX/06ot;->A9Y:Ljava/util/List;

    if-eqz v1, :cond_f5

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6F(Ljava/util/List;)V

    :cond_f5
    iget-object v1, p1, LX/06ot;->A9Z:Ljava/util/List;

    if-eqz v1, :cond_f6

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6G(Ljava/util/List;)V

    :cond_f6
    iget-object v1, p1, LX/06ot;->A9a:Ljava/util/List;

    if-eqz v1, :cond_f7

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6H(Ljava/util/List;)V

    :cond_f7
    iget-object v1, p1, LX/06ot;->A9b:Ljava/util/List;

    if-eqz v1, :cond_f8

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6I(Ljava/util/List;)V

    :cond_f8
    iget-object v2, p1, LX/06ot;->A1H:Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDict;

    if-eqz v2, :cond_fa

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1H:Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDict;

    if-eqz v0, :cond_f9

    invoke-static {v0, v2}, LX/0YZM;->A00(Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDict;Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDict;)Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDictImpl;

    move-result-object v2

    :cond_f9
    invoke-virtual {v1, v2}, LX/06oj;->A1m(Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDict;)V

    :cond_fa
    iget-object v2, p1, LX/06ot;->A2N:Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfo;

    if-eqz v2, :cond_fc

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2N:Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfo;

    if-eqz v0, :cond_fb

    invoke-static {v0, v2}, LX/0O0V;->A00(Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfo;Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfo;)Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfoImpl;

    move-result-object v2

    :cond_fb
    invoke-virtual {v1, v2}, LX/06oj;->A2s(Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfo;)V

    :cond_fc
    iget-object v1, p1, LX/06ot;->A9c:Ljava/util/List;

    if-eqz v1, :cond_fd

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6J(Ljava/util/List;)V

    :cond_fd
    iget-object v1, p1, LX/06ot;->A9d:Ljava/util/List;

    if-eqz v1, :cond_fe

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6K(Ljava/util/List;)V

    :cond_fe
    iget-object v1, p1, LX/06ot;->A9e:Ljava/util/List;

    if-eqz v1, :cond_ff

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6L(Ljava/util/List;)V

    :cond_ff
    iget-object v1, p1, LX/06ot;->A9f:Ljava/util/List;

    if-eqz v1, :cond_100

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6M(Ljava/util/List;)V

    :cond_100
    iget-object v1, p1, LX/06ot;->A9g:Ljava/util/List;

    if-eqz v1, :cond_101

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6N(Ljava/util/List;)V

    :cond_101
    iget-object v1, p1, LX/06ot;->A9h:Ljava/util/List;

    if-eqz v1, :cond_102

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6O(Ljava/util/List;)V

    :cond_102
    iget-object v1, p1, LX/06ot;->A9i:Ljava/util/List;

    if-eqz v1, :cond_103

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6P(Ljava/util/List;)V

    :cond_103
    iget-object v1, p1, LX/06ot;->A9j:Ljava/util/List;

    if-eqz v1, :cond_104

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6Q(Ljava/util/List;)V

    :cond_104
    iget-object v1, p1, LX/06ot;->A9k:Ljava/util/List;

    if-eqz v1, :cond_105

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6R(Ljava/util/List;)V

    :cond_105
    iget-object v1, p1, LX/06ot;->A9l:Ljava/util/List;

    if-eqz v1, :cond_106

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6S(Ljava/util/List;)V

    :cond_106
    iget-object v1, p1, LX/06ot;->A9m:Ljava/util/List;

    if-eqz v1, :cond_107

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6T(Ljava/util/List;)V

    :cond_107
    iget-object v1, p1, LX/06ot;->A9n:Ljava/util/List;

    if-eqz v1, :cond_108

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6U(Ljava/util/List;)V

    :cond_108
    iget-object v1, p1, LX/06ot;->A9o:Ljava/util/List;

    if-eqz v1, :cond_109

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6V(Ljava/util/List;)V

    :cond_109
    iget-object v1, p1, LX/06ot;->A9p:Ljava/util/List;

    if-eqz v1, :cond_10a

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6W(Ljava/util/List;)V

    :cond_10a
    iget-object v2, p1, LX/06ot;->A2O:LX/0dhq;

    if-eqz v2, :cond_10c

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2O:LX/0dhq;

    if-eqz v0, :cond_10b

    invoke-static {v0, v2}, LX/0Zo8;->A00(LX/0dhq;LX/0dhq;)LX/0SFT;

    move-result-object v2

    :cond_10b
    invoke-virtual {v1, v2}, LX/06oj;->A2t(LX/0dhq;)V

    :cond_10c
    iget-object v1, p1, LX/06ot;->A9q:Ljava/util/List;

    if-eqz v1, :cond_10d

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6X(Ljava/util/List;)V

    :cond_10d
    iget-object v1, p1, LX/06ot;->A9r:Ljava/util/List;

    if-eqz v1, :cond_10e

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6Y(Ljava/util/List;)V

    :cond_10e
    iget-object v1, p1, LX/06ot;->A9s:Ljava/util/List;

    if-eqz v1, :cond_10f

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6Z(Ljava/util/List;)V

    :cond_10f
    iget-object v1, p1, LX/06ot;->A9t:Ljava/util/List;

    if-eqz v1, :cond_110

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6a(Ljava/util/List;)V

    :cond_110
    iget-object v3, p1, LX/06ot;->A5F:Ljava/lang/Boolean;

    if-eqz v3, :cond_111

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5F:Ljava/lang/Boolean;

    if-eqz v0, :cond_181

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_181

    :cond_111
    :goto_17
    iget-object v1, p1, LX/06ot;->A7q:Ljava/lang/String;

    if-eqz v1, :cond_112

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4p(Ljava/lang/String;)V

    :cond_112
    iget-object v1, p1, LX/06ot;->A9u:Ljava/util/List;

    if-eqz v1, :cond_113

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6b(Ljava/util/List;)V

    :cond_113
    iget-object v1, p1, LX/06ot;->A9v:Ljava/util/List;

    if-eqz v1, :cond_114

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6c(Ljava/util/List;)V

    :cond_114
    iget-object v3, p1, LX/06ot;->A9w:Ljava/util/List;

    if-eqz v3, :cond_115

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A9w:Ljava/util/List;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_115

    iput-object v3, v1, LX/06ot;->A9w:Ljava/util/List;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x29f9dd84

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringListByHashCode(ILjava/util/List;)V

    :cond_115
    iget-object v3, p1, LX/06ot;->A9x:Ljava/util/List;

    if-eqz v3, :cond_116

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A9x:Ljava/util/List;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_116

    iput-object v3, v1, LX/06ot;->A9x:Ljava/util/List;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x17f9249a

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringListByHashCode(ILjava/util/List;)V

    :cond_116
    iget-object v3, p1, LX/06ot;->A7r:Ljava/lang/String;

    if-eqz v3, :cond_117

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7r:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_117

    iput-object v3, v1, LX/06ot;->A7r:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x14de29b7

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_117
    iget-object v1, p1, LX/06ot;->A5G:Ljava/lang/Boolean;

    if-eqz v1, :cond_118

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A40(Ljava/lang/Boolean;)V

    :cond_118
    iget-object v1, p1, LX/06ot;->A6W:Ljava/lang/Long;

    if-eqz v1, :cond_119

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4Y(Ljava/lang/Long;)V

    :cond_119
    iget-object v1, p1, LX/06ot;->A5P:Ljava/lang/Double;

    if-eqz v1, :cond_11a

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A46(Ljava/lang/Double;)V

    :cond_11a
    iget-object v2, p1, LX/06ot;->A2Q:LX/0udD;

    if-eqz v2, :cond_11c

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2Q:LX/0udD;

    if-eqz v0, :cond_11b

    invoke-static {v0, v2}, LX/0m4J;->A00(LX/0udD;LX/0udD;)LX/0X7v;

    move-result-object v2

    :cond_11b
    invoke-virtual {v1, v2}, LX/06oj;->A2v(LX/0udD;)V

    :cond_11c
    iget-object v2, p1, LX/06ot;->A2B:LX/0dZl;

    if-eqz v2, :cond_11e

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2B:LX/0dZl;

    if-eqz v0, :cond_11d

    invoke-static {v0, v2}, LX/0Zl1;->A00(LX/0dZl;LX/0dZl;)LX/0S3C;

    move-result-object v2

    :cond_11d
    invoke-virtual {v1, v2}, LX/06oj;->A2g(LX/0dZl;)V

    :cond_11e
    iget-object v1, p1, LX/06ot;->A9y:Ljava/util/List;

    if-eqz v1, :cond_11f

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6d(Ljava/util/List;)V

    :cond_11f
    iget-object v2, p1, LX/06ot;->A2R:Lcom/instagram/api/schemas/TeenProjectInfo;

    if-eqz v2, :cond_121

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2R:Lcom/instagram/api/schemas/TeenProjectInfo;

    if-eqz v0, :cond_120

    invoke-static {v0, v2}, LX/0ML5;->A00(Lcom/instagram/api/schemas/TeenProjectInfo;Lcom/instagram/api/schemas/TeenProjectInfo;)Lcom/instagram/api/schemas/TeenProjectInfoImpl;

    move-result-object v2

    :cond_120
    invoke-virtual {v1, v2}, LX/06oj;->A2w(Lcom/instagram/api/schemas/TeenProjectInfo;)V

    :cond_121
    iget-object v2, p1, LX/06ot;->A12:Lcom/instagram/api/schemas/GizmoSource;

    if-eqz v2, :cond_123

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A12:Lcom/instagram/api/schemas/GizmoSource;

    if-eqz v0, :cond_122

    invoke-static {v0, v2}, LX/0XYB;->A00(Lcom/instagram/api/schemas/GizmoSource;Lcom/instagram/api/schemas/GizmoSource;)Lcom/instagram/api/schemas/GizmoSourceImpl;

    move-result-object v2

    :cond_122
    invoke-virtual {v1, v2}, LX/06oj;->A1X(Lcom/instagram/api/schemas/GizmoSource;)V

    :cond_123
    iget-object v2, p1, LX/06ot;->A13:Lcom/instagram/api/schemas/GlimmerInfo;

    if-eqz v2, :cond_125

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A13:Lcom/instagram/api/schemas/GlimmerInfo;

    if-eqz v0, :cond_124

    invoke-static {v0, v2}, LX/0ZSN;->A00(Lcom/instagram/api/schemas/GlimmerInfo;Lcom/instagram/api/schemas/GlimmerInfo;)Lcom/instagram/api/schemas/GlimmerInfoImpl;

    move-result-object v2

    :cond_124
    invoke-virtual {v1, v2}, LX/06oj;->A1Y(Lcom/instagram/api/schemas/GlimmerInfo;)V

    :cond_125
    iget-object v2, p1, LX/06ot;->A2S:LX/0dhz;

    if-eqz v2, :cond_127

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2S:LX/0dhz;

    if-eqz v0, :cond_126

    invoke-static {v0, v2}, LX/0Zpf;->A00(LX/0dhz;LX/0dhz;)LX/0SFq;

    move-result-object v2

    :cond_126
    invoke-virtual {v1, v2}, LX/06oj;->A2x(LX/0dhz;)V

    :cond_127
    iget-object v2, p1, LX/06ot;->A2G:LX/0de1;

    if-eqz v2, :cond_129

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2G:LX/0de1;

    if-eqz v0, :cond_128

    invoke-static {v0, v2}, LX/0Xog;->A00(LX/0de1;LX/0de1;)LX/0SEo;

    move-result-object v2

    :cond_128
    invoke-virtual {v1, v2}, LX/06oj;->A2l(LX/0de1;)V

    :cond_129
    iget-object v2, p1, LX/06ot;->A2s:LX/0Tan;

    if-eqz v2, :cond_12b

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2s:LX/0Tan;

    if-eqz v0, :cond_12a

    invoke-static {v0, v2}, LX/05TS;->A00(LX/0Tan;LX/0Tan;)LX/05So;

    move-result-object v2

    :cond_12a
    invoke-virtual {v1, v2}, LX/06oj;->A3R(LX/0Tan;)V

    :cond_12b
    iget-object v1, p1, LX/06ot;->A9z:Ljava/util/List;

    if-eqz v1, :cond_12c

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6e(Ljava/util/List;)V

    :cond_12c
    iget-object v3, p1, LX/06ot;->AA0:Ljava/util/List;

    if-eqz v3, :cond_12d

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->AA0:Ljava/util/List;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12d

    iput-object v3, v1, LX/06ot;->AA0:Ljava/util/List;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x6bdaf865

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringListByHashCode(ILjava/util/List;)V

    :cond_12d
    iget-object v2, p1, LX/06ot;->A2T:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    if-eqz v2, :cond_12f

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2T:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    if-eqz v0, :cond_12e

    invoke-static {v0, v2}, LX/0ZrE;->A00(Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)Lcom/instagram/api/schemas/TextWithEntities;

    move-result-object v2

    :cond_12e
    invoke-virtual {v1, v2}, LX/06oj;->A2y(Lcom/instagram/api/schemas/TextWithEntitiesIntf;)V

    :cond_12f
    iget-object v1, p1, LX/06ot;->A6B:Ljava/lang/Integer;

    if-eqz v1, :cond_130

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4R(Ljava/lang/Integer;)V

    :cond_130
    iget-object v2, p1, LX/06ot;->A2h:Lcom/instagram/api/schemas/XDTThreadsTopReply;

    if-eqz v2, :cond_132

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2h:Lcom/instagram/api/schemas/XDTThreadsTopReply;

    if-eqz v0, :cond_131

    invoke-static {v0, v2}, LX/0XpE;->A00(Lcom/instagram/api/schemas/XDTThreadsTopReply;Lcom/instagram/api/schemas/XDTThreadsTopReply;)Lcom/instagram/api/schemas/XDTThreadsTopReplyImpl;

    move-result-object v2

    :cond_131
    invoke-virtual {v1, v2}, LX/06oj;->A3C(Lcom/instagram/api/schemas/XDTThreadsTopReply;)V

    :cond_132
    iget-object v3, p1, LX/06ot;->A7s:Ljava/lang/String;

    if-eqz v3, :cond_133

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7s:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_133

    iput-object v3, v1, LX/06ot;->A7s:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x686c97e6

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_133
    iget-object v2, p1, LX/06ot;->A2D:Lcom/instagram/api/schemas/SpritesheetInfo;

    if-eqz v2, :cond_135

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2D:Lcom/instagram/api/schemas/SpritesheetInfo;

    if-eqz v0, :cond_134

    invoke-static {v0, v2}, LX/07hv;->A00(Lcom/instagram/api/schemas/SpritesheetInfo;Lcom/instagram/api/schemas/SpritesheetInfo;)Lcom/instagram/api/schemas/SpritesheetInfoImpl;

    move-result-object v2

    :cond_134
    invoke-virtual {v1, v2}, LX/06oj;->A2i(Lcom/instagram/api/schemas/SpritesheetInfo;)V

    :cond_135
    iget-object v2, p1, LX/06ot;->A2P:LX/0Tel;

    if-eqz v2, :cond_137

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2P:LX/0Tel;

    if-eqz v0, :cond_136

    invoke-static {v0, v2}, LX/05TX;->A01(LX/0Tel;LX/0Tel;)LX/05TR;

    move-result-object v2

    :cond_136
    invoke-virtual {v1, v2}, LX/06oj;->A2u(LX/0Tel;)V

    :cond_137
    iget-object v1, p1, LX/06ot;->AA1:Ljava/util/List;

    if-eqz v1, :cond_138

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6f(Ljava/util/List;)V

    :cond_138
    iget-object v3, p1, LX/06ot;->A7t:Ljava/lang/String;

    if-eqz v3, :cond_139

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7t:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_139

    iput-object v3, v1, LX/06ot;->A7t:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x6942258

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_139
    iget-object v3, p1, LX/06ot;->AA2:Ljava/util/List;

    if-eqz v3, :cond_13a

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->AA2:Ljava/util/List;

    if-eqz v0, :cond_180

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_180

    :cond_13a
    :goto_18
    iget-object v2, p1, LX/06ot;->A2e:LX/0ual;

    if-eqz v2, :cond_13c

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2e:LX/0ual;

    if-eqz v0, :cond_13b

    invoke-static {v0, v2}, LX/0m4o;->A00(LX/0ual;LX/0ual;)LX/0X8q;

    move-result-object v2

    :cond_13b
    invoke-virtual {v1, v2}, LX/06oj;->A39(LX/0ual;)V

    :cond_13c
    iget-object v3, p1, LX/06ot;->A6C:Ljava/lang/Integer;

    if-eqz v3, :cond_13d

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13d

    iput-object v3, v1, LX/06ot;->A6C:Ljava/lang/Integer;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0xec4f550

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    :cond_13d
    iget-object v3, p1, LX/06ot;->A6D:Ljava/lang/Integer;

    if-eqz v3, :cond_13e

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6D:Ljava/lang/Integer;

    if-eqz v0, :cond_17f

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17f

    :cond_13e
    :goto_19
    iget-object v1, p1, LX/06ot;->A6E:Ljava/lang/Integer;

    if-eqz v1, :cond_13f

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4S(Ljava/lang/Integer;)V

    :cond_13f
    iget-object v1, p1, LX/06ot;->AA3:Ljava/util/List;

    if-eqz v1, :cond_140

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6g(Ljava/util/List;)V

    :cond_140
    iget-object v1, p1, LX/06ot;->AA4:Ljava/util/List;

    if-eqz v1, :cond_141

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6h(Ljava/util/List;)V

    :cond_141
    iget-object v1, p1, LX/06ot;->AA5:Ljava/util/List;

    if-eqz v1, :cond_142

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6i(Ljava/util/List;)V

    :cond_142
    iget-object v1, p1, LX/06ot;->AA6:Ljava/util/List;

    if-eqz v1, :cond_143

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6j(Ljava/util/List;)V

    :cond_143
    iget-object v2, p1, LX/06ot;->A2z:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v2, :cond_145

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2z:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_144

    invoke-static {v0, v2}, LX/0ZwF;->A00(Lcom/instagram/user/model/UpcomingEvent;Lcom/instagram/user/model/UpcomingEvent;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v2

    :cond_144
    invoke-virtual {v1, v2}, LX/06oj;->A3Y(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_145
    iget-object v1, p1, LX/06ot;->A35:LX/02gl;

    if-eqz v1, :cond_146

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3e(LX/02gl;)V

    :cond_146
    iget-object v3, p1, LX/06ot;->A2U:LX/0Taa;

    if-eqz v3, :cond_148

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2U:LX/0Taa;

    if-eqz v0, :cond_147

    const/4 v1, 0x0

    invoke-interface {v0}, LX/0Taa;->E1T()Ljava/util/List;

    invoke-interface {v3}, LX/0Taa;->E1T()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/06of;

    invoke-direct {v3, v0}, LX/06of;-><init>(Ljava/util/List;)V

    :cond_147
    invoke-virtual {v2, v3}, LX/06oj;->A2z(LX/0Taa;)V

    :cond_148
    iget-object v2, p1, LX/06ot;->A2V:LX/0dg0;

    if-eqz v2, :cond_14a

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2V:LX/0dg0;

    if-eqz v0, :cond_149

    invoke-static {v0, v2}, LX/0ZIt;->A00(LX/0dg0;LX/0dg0;)LX/0SGL;

    move-result-object v2

    :cond_149
    invoke-virtual {v1, v2}, LX/06oj;->A30(LX/0dg0;)V

    :cond_14a
    iget-object v3, p1, LX/06ot;->A7u:Ljava/lang/String;

    if-eqz v3, :cond_14b

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7u:Ljava/lang/String;

    if-eqz v0, :cond_17e

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17e

    :cond_14b
    :goto_1a
    iget-object v1, p1, LX/06ot;->A7v:Ljava/lang/String;

    if-eqz v1, :cond_14c

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4q(Ljava/lang/String;)V

    :cond_14c
    iget-object v1, p1, LX/06ot;->A5Q:Ljava/lang/Double;

    if-eqz v1, :cond_14d

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A47(Ljava/lang/Double;)V

    :cond_14d
    iget-object v1, p1, LX/06ot;->AA7:Ljava/util/List;

    if-eqz v1, :cond_14e

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6k(Ljava/util/List;)V

    :cond_14e
    iget-object v3, p1, LX/06ot;->A7w:Ljava/lang/String;

    if-eqz v3, :cond_14f

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7w:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14f

    iput-object v3, v1, LX/06ot;->A7w:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x75b6995c

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_14f
    iget-object v3, p1, LX/06ot;->A6F:Ljava/lang/Integer;

    if-eqz v3, :cond_150

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6F:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_150

    iput-object v3, v1, LX/06ot;->A6F:Ljava/lang/Integer;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x2f83c8f4

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    :cond_150
    iget-object v3, p1, LX/06ot;->A6G:Ljava/lang/Integer;

    if-eqz v3, :cond_151

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6G:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_151

    iput-object v3, v1, LX/06ot;->A6G:Ljava/lang/Integer;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x57ea5c3f    # -8.30667E-15f

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    :cond_151
    iget-object v3, p1, LX/06ot;->AA8:Ljava/util/List;

    if-eqz v3, :cond_152

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->AA8:Ljava/util/List;

    if-eqz v0, :cond_17d

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17d

    :cond_152
    :goto_1b
    iget-object v1, p1, LX/06ot;->A5R:Ljava/lang/Double;

    if-eqz v1, :cond_153

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A48(Ljava/lang/Double;)V

    :cond_153
    iget-object v3, p1, LX/06ot;->A5H:Ljava/lang/Boolean;

    if-eqz v3, :cond_154

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5H:Ljava/lang/Boolean;

    if-eqz v0, :cond_17c

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17c

    :cond_154
    :goto_1c
    iget-object v3, p1, LX/06ot;->A5I:Ljava/lang/Boolean;

    if-eqz v3, :cond_155

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5I:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_155

    iput-object v3, v1, LX/06ot;->A5I:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x734cd419

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_155
    iget-object v1, p1, LX/06ot;->A7x:Ljava/lang/String;

    if-eqz v1, :cond_156

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4r(Ljava/lang/String;)V

    :cond_156
    iget-object v3, p1, LX/06ot;->A7y:Ljava/lang/String;

    if-eqz v3, :cond_157

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A7y:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_157

    iput-object v3, v1, LX/06ot;->A7y:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x2a0e1c9a

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_157
    iget-object v3, p1, LX/06ot;->A5J:Ljava/lang/Boolean;

    if-eqz v3, :cond_158

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5J:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_158

    iput-object v3, v1, LX/06ot;->A5J:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x2a4c6574

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_158
    iget-object v1, p1, LX/06ot;->A7z:Ljava/lang/String;

    if-eqz v1, :cond_159

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4s(Ljava/lang/String;)V

    :cond_159
    iget-object v2, p1, LX/06ot;->A1D:Lcom/instagram/api/schemas/IGAdVideoToCarouselCutInfoDict;

    if-eqz v2, :cond_15b

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1D:Lcom/instagram/api/schemas/IGAdVideoToCarouselCutInfoDict;

    if-eqz v0, :cond_15a

    invoke-static {v0, v2}, LX/0ZTn;->A00(Lcom/instagram/api/schemas/IGAdVideoToCarouselCutInfoDict;Lcom/instagram/api/schemas/IGAdVideoToCarouselCutInfoDict;)Lcom/instagram/api/schemas/IGAdVideoToCarouselCutInfoDictImpl;

    move-result-object v2

    :cond_15a
    invoke-virtual {v1, v2}, LX/06oj;->A1i(Lcom/instagram/api/schemas/IGAdVideoToCarouselCutInfoDict;)V

    :cond_15b
    iget-object v1, p1, LX/06ot;->AA9:Ljava/util/List;

    if-eqz v1, :cond_15c

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6l(Ljava/util/List;)V

    :cond_15c
    iget-object v1, p1, LX/06ot;->A6H:Ljava/lang/Integer;

    if-eqz v1, :cond_15d

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4T(Ljava/lang/Integer;)V

    :cond_15d
    iget-object v3, p1, LX/06ot;->A6I:Ljava/lang/Integer;

    if-eqz v3, :cond_15e

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6I:Ljava/lang/Integer;

    if-eqz v0, :cond_17b

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17b

    :cond_15e
    :goto_1d
    iget-object v3, p1, LX/06ot;->A6J:Ljava/lang/Integer;

    if-eqz v3, :cond_15f

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6J:Ljava/lang/Integer;

    if-eqz v0, :cond_17a

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17a

    :cond_15f
    :goto_1e
    iget-object v1, p1, LX/06ot;->A80:Ljava/lang/String;

    if-eqz v1, :cond_160

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4t(Ljava/lang/String;)V

    :cond_160
    iget-object v2, p1, LX/06ot;->A1m:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v2, :cond_162

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1m:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v0, :cond_161

    invoke-static {v0, v2}, LX/03c5;->A00(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/api/schemas/MediaNoteResponseIntf;)Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v2

    :cond_161
    invoke-virtual {v1, v2}, LX/06oj;->A2H(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    :cond_162
    iget-object v3, p1, LX/06ot;->A81:Ljava/lang/String;

    if-eqz v3, :cond_163

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A81:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_163

    iput-object v3, v1, LX/06ot;->A81:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x301d3e4b

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIDValueByHashCode(ILjava/lang/Object;)V

    :cond_163
    iget-object v1, p1, LX/06ot;->AAA:Ljava/util/List;

    if-eqz v1, :cond_164

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6m(Ljava/util/List;)V

    :cond_164
    iget-object v1, p1, LX/06ot;->A82:Ljava/lang/String;

    if-eqz v1, :cond_165

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4u(Ljava/lang/String;)V

    :cond_165
    iget-object v1, p1, LX/06ot;->AAB:Ljava/util/List;

    if-eqz v1, :cond_166

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6n(Ljava/util/List;)V

    :cond_166
    iget-object v3, p1, LX/06ot;->A83:Ljava/lang/String;

    if-eqz v3, :cond_167

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A83:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_167

    iput-object v3, v1, LX/06ot;->A83:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x261d17bf

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_167
    iget-object v3, p1, LX/06ot;->A84:Ljava/lang/String;

    if-eqz v3, :cond_168

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A84:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_168

    iput-object v3, v1, LX/06ot;->A84:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x37f25529

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_168
    iget-object v3, p1, LX/06ot;->A85:Ljava/lang/String;

    if-eqz v3, :cond_169

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A85:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_169

    iput-object v3, v1, LX/06ot;->A85:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x31f1c853

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_169
    iget-object v2, p1, LX/06ot;->A2W:LX/0QCH;

    if-eqz v2, :cond_16b

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2W:LX/0QCH;

    if-eqz v0, :cond_16a

    invoke-static {v0, v2}, LX/0B5j;->A00(LX/0QCH;LX/0QCH;)LX/0B5Q;

    move-result-object v2

    :cond_16a
    invoke-virtual {v1, v2}, LX/06oj;->A31(LX/0QCH;)V

    :cond_16b
    iget-object v3, p1, LX/06ot;->A5K:Ljava/lang/Boolean;

    if-eqz v3, :cond_16c

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5K:Ljava/lang/Boolean;

    if-eqz v0, :cond_179

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    :cond_16c
    :goto_1f
    iget-object v2, p1, LX/06ot;->A2X:LX/0Nex;

    if-eqz v2, :cond_16e

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2X:LX/0Nex;

    if-eqz v0, :cond_16d

    invoke-static {v0, v2}, LX/08SC;->A00(LX/0Nex;LX/0Nex;)LX/08Ry;

    move-result-object v2

    :cond_16d
    invoke-virtual {v1, v2}, LX/06oj;->A32(LX/0Nex;)V

    :cond_16e
    iget-object v3, p1, LX/06ot;->A86:Ljava/lang/String;

    if-eqz v3, :cond_16f

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A86:Ljava/lang/String;

    if-eqz v0, :cond_178

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_178

    :cond_16f
    :goto_20
    iget-object v2, p1, LX/06ot;->A2Y:Lcom/instagram/api/schemas/WearablesAppAttributionIntf;

    if-eqz v2, :cond_171

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2Y:Lcom/instagram/api/schemas/WearablesAppAttributionIntf;

    if-eqz v0, :cond_170

    invoke-static {v0, v2}, LX/04SD;->A00(Lcom/instagram/api/schemas/WearablesAppAttributionIntf;Lcom/instagram/api/schemas/WearablesAppAttributionIntf;)Lcom/instagram/api/schemas/WearablesAppAttribution;

    move-result-object v2

    :cond_170
    invoke-virtual {v1, v2}, LX/06oj;->A33(Lcom/instagram/api/schemas/WearablesAppAttributionIntf;)V

    :cond_171
    iget-object v1, p1, LX/06ot;->AAC:Ljava/util/List;

    if-eqz v1, :cond_172

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6o(Ljava/util/List;)V

    :cond_172
    iget-object v1, p1, LX/06ot;->AAD:Ljava/util/List;

    if-eqz v1, :cond_173

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A6p(Ljava/util/List;)V

    :cond_173
    iget-object v3, p1, LX/06ot;->A87:Ljava/lang/String;

    if-eqz v3, :cond_174

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A87:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_174

    iput-object v3, v1, LX/06ot;->A87:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x62a3fcd0

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_174
    iget-object v1, p1, LX/06ot;->A0A:LX/05Z5;

    if-eqz v1, :cond_175

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A0e(LX/05Z5;)V

    :cond_175
    iget-object v3, p1, LX/06ot;->AAE:Ljava/util/List;

    if-eqz v3, :cond_176

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->AAE:Ljava/util/List;

    if-eqz v0, :cond_177

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_177

    :cond_176
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_177
    iput-object v3, v1, LX/06ot;->AAE:Ljava/util/List;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x732c12a7

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateDoubleListByHashCode(ILjava/util/List;)V

    goto :goto_21

    :cond_178
    iput-object v3, v1, LX/06ot;->A86:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x19ca84f7

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    goto :goto_20

    :cond_179
    iput-object v3, v1, LX/06ot;->A5K:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x17be0dfd

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_1f

    :cond_17a
    iput-object v3, v1, LX/06ot;->A6J:Ljava/lang/Integer;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x1c9990a2

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    goto/16 :goto_1e

    :cond_17b
    iput-object v3, v1, LX/06ot;->A6I:Ljava/lang/Integer;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x5931651e

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    goto/16 :goto_1d

    :cond_17c
    iput-object v3, v1, LX/06ot;->A5H:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x28d8d399

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_1c

    :cond_17d
    iput-object v3, v1, LX/06ot;->AA8:Ljava/util/List;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x2a0cf493

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringListByHashCode(ILjava/util/List;)V

    goto/16 :goto_1b

    :cond_17e
    iput-object v3, v1, LX/06ot;->A7u:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x51b2ff52

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    goto/16 :goto_1a

    :cond_17f
    iput-object v3, v1, LX/06ot;->A6D:Ljava/lang/Integer;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x2adba982

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    goto/16 :goto_19

    :cond_180
    iput-object v3, v1, LX/06ot;->AA2:Ljava/util/List;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x32d3c9be

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringListByHashCode(ILjava/util/List;)V

    goto/16 :goto_18

    :cond_181
    iput-object v3, v1, LX/06ot;->A5F:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x6a5f5a32

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_17

    :cond_182
    iput-object v3, v1, LX/06ot;->A5E:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x5a09cfe1

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_16

    :cond_183
    iput-object v3, v1, LX/06ot;->A5C:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x66df9cf3

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_15

    :cond_184
    iput-object v3, v1, LX/06ot;->A5B:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x40e5bda6

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_14

    :cond_185
    iput-object v3, v1, LX/06ot;->A6A:Ljava/lang/Integer;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x50b4722

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    goto/16 :goto_13

    :cond_186
    iput-object v3, v1, LX/06ot;->A5A:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x90b8635

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_12

    :cond_187
    iput-object v3, v1, LX/06ot;->A56:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x79b0c58c

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_11

    :cond_188
    iput-object v3, v1, LX/06ot;->A7i:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x7ff6ba2c

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    goto/16 :goto_10

    :cond_189
    iput-object v3, v1, LX/06ot;->A7f:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x2db95470

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    goto/16 :goto_f

    :cond_18a
    iput-object v3, v1, LX/06ot;->A7e:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x37ba6dbc

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    goto/16 :goto_e

    :cond_18b
    iput-object v3, v1, LX/06ot;->A6U:Ljava/lang/Long;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x25f264d9

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalLongValueByHashCode(ILjava/lang/Long;)V

    goto/16 :goto_d

    :cond_18c
    iput-object v3, v1, LX/06ot;->A53:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x2971bc4

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_c

    :cond_18d
    iput-object v3, v1, LX/06ot;->A61:Ljava/lang/Integer;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x67e6d261

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    goto/16 :goto_b

    :cond_18e
    iput-object v3, v1, LX/06ot;->A60:Ljava/lang/Integer;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x71e80844

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    goto/16 :goto_a

    :cond_18f
    iput-object v3, v1, LX/06ot;->A7Y:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x110aebbc

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_190
    iput-object v3, v1, LX/06ot;->A7X:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x37201327

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    goto/16 :goto_8

    :cond_191
    iput-object v3, v1, LX/06ot;->A5y:Ljava/lang/Integer;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x376baa1d

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    goto/16 :goto_7

    :cond_192
    iput-object v3, v1, LX/06ot;->A51:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x2cc33402

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_6

    :cond_193
    iput-object v3, v1, LX/06ot;->A7W:Ljava/lang/String;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x17c79e25

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    goto/16 :goto_5

    :cond_194
    iput-object v3, v1, LX/06ot;->A50:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x7a4ba978

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_4

    :cond_195
    iput-object v3, v1, LX/06ot;->A5w:Ljava/lang/Integer;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x790c22ab

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    goto/16 :goto_3

    :cond_196
    iput-object v3, v1, LX/06ot;->A4y:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x38df1977

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_197
    iput-object v3, v1, LX/06ot;->A4x:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x1535a112

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_1

    :cond_198
    iput-object v3, v1, LX/06ot;->A5s:Ljava/lang/Integer;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x44182c4c

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/05VO;->A02:LX/06ot;

    iget-object v4, v2, LX/06ot;->A6X:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6X:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, v1, LX/06ot;->A6X:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x15ac2c0b

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_0
    iget-object v4, v2, LX/06ot;->A6Y:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6Y:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v4, v1, LX/06ot;->A6Y:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x4fe6251f

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIDValueByHashCode(ILjava/lang/Object;)V

    :cond_1
    iget-object v4, v2, LX/06ot;->A6Z:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6Z:Ljava/lang/String;

    if-eqz v0, :cond_65

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    :cond_2
    :goto_0
    iget-object v4, v2, LX/06ot;->A6K:Ljava/lang/Long;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6K:Ljava/lang/Long;

    if-eqz v0, :cond_64

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    :cond_3
    :goto_1
    iget-object v3, v2, LX/06ot;->A0r:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v3, :cond_5

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0r:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/06tk;->A00(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v3

    :cond_4
    invoke-virtual {v1, v3}, LX/06oj;->A1M(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_5
    iget-object v3, v2, LX/06ot;->A0C:LX/04Zx;

    if-eqz v3, :cond_7

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0C:LX/04Zx;

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/0NLW;->A00(LX/04Zx;LX/04Zx;)LX/0KHq;

    move-result-object v3

    :cond_6
    invoke-virtual {v1, v3}, LX/06oj;->A0h(LX/04Zx;)V

    :cond_7
    iget-object v3, v2, LX/06ot;->A1a:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v3, :cond_9

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1a:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, LX/0FNK;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    move-result-object v3

    :cond_8
    invoke-virtual {v1, v3}, LX/06oj;->A25(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)V

    :cond_9
    iget-object v1, v2, LX/06ot;->A36:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3f(Ljava/lang/Boolean;)V

    :cond_a
    iget-object v4, v2, LX/06ot;->A37:Ljava/lang/Boolean;

    if-eqz v4, :cond_b

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A37:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v4, v1, LX/06ot;->A37:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x778b3336

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_b
    iget-object v1, v2, LX/06ot;->A88:Ljava/util/List;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4v(Ljava/util/List;)V

    :cond_c
    iget-object v3, v2, LX/06ot;->A0D:Lcom/instagram/api/schemas/AdPreviewConfig;

    if-eqz v3, :cond_e

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0D:Lcom/instagram/api/schemas/AdPreviewConfig;

    if-eqz v0, :cond_d

    invoke-static {v0, v3}, LX/0ZPJ;->A00(Lcom/instagram/api/schemas/AdPreviewConfig;Lcom/instagram/api/schemas/AdPreviewConfig;)Lcom/instagram/api/schemas/AdPreviewConfigImpl;

    move-result-object v3

    :cond_d
    invoke-virtual {v1, v3}, LX/06oj;->A0i(Lcom/instagram/api/schemas/AdPreviewConfig;)V

    :cond_e
    iget-object v4, v2, LX/06ot;->A5S:Ljava/lang/Integer;

    if-eqz v4, :cond_f

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5S:Ljava/lang/Integer;

    if-eqz v0, :cond_63

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    :cond_f
    :goto_2
    iget-object v1, v2, LX/06ot;->A6a:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4Z(Ljava/lang/String;)V

    :cond_10
    iget-object v3, v2, LX/06ot;->A0x:LX/04Zy;

    if-eqz v3, :cond_12

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0x:LX/04Zy;

    if-eqz v0, :cond_11

    invoke-static {v0, v3}, LX/06Ci;->A00(LX/04Zy;LX/04Zy;)LX/06Hy;

    move-result-object v3

    :cond_11
    invoke-virtual {v1, v3}, LX/06oj;->A1S(LX/04Zy;)V

    :cond_12
    iget-object v3, v2, LX/06ot;->A1G:Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDict;

    if-eqz v3, :cond_14

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1G:Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDict;

    if-eqz v0, :cond_13

    invoke-static {v0, v3}, LX/0XYy;->A00(Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDict;Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDict;)Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDictImpl;

    move-result-object v3

    :cond_13
    invoke-virtual {v1, v3}, LX/06oj;->A1l(Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDict;)V

    :cond_14
    iget-object v3, v2, LX/06ot;->A0E:LX/0ddS;

    if-eqz v3, :cond_16

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0E:LX/0ddS;

    if-eqz v0, :cond_15

    invoke-static {v0, v3}, LX/0XVy;->A00(LX/0ddS;LX/0ddS;)LX/0S5e;

    move-result-object v3

    :cond_15
    invoke-virtual {v1, v3}, LX/06oj;->A0j(LX/0ddS;)V

    :cond_16
    iget-object v3, v2, LX/06ot;->A0F:LX/0ueH;

    if-eqz v3, :cond_18

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0F:LX/0ueH;

    if-eqz v0, :cond_17

    invoke-static {v0, v3}, LX/0m1u;->A00(LX/0ueH;LX/0ueH;)LX/0X4f;

    move-result-object v3

    :cond_17
    invoke-virtual {v1, v3}, LX/06oj;->A0k(LX/0ueH;)V

    :cond_18
    iget-object v3, v2, LX/06ot;->A0B:LX/0Gel;

    if-eqz v3, :cond_1a

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0B:LX/0Gel;

    if-eqz v0, :cond_19

    invoke-static {v0, v3}, LX/05cV;->A00(LX/0Gel;LX/0Gel;)LX/05cH;

    move-result-object v3

    :cond_19
    invoke-virtual {v1, v3}, LX/06oj;->A0g(LX/0Gel;)V

    :cond_1a
    iget-object v4, v2, LX/06ot;->A6b:Ljava/lang/String;

    if-eqz v4, :cond_1b

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iput-object v4, v1, LX/06ot;->A6b:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0xd70b46f

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_1b
    iget-object v1, v2, LX/06ot;->A89:Ljava/util/List;

    if-eqz v1, :cond_1c

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4w(Ljava/util/List;)V

    :cond_1c
    iget-object v1, v2, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v1, :cond_1d

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4x(Ljava/util/List;)V

    :cond_1d
    iget-object v3, v2, LX/06ot;->A0G:Lcom/instagram/api/schemas/AppstoreMetadataDict;

    if-eqz v3, :cond_1f

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0G:Lcom/instagram/api/schemas/AppstoreMetadataDict;

    if-eqz v0, :cond_1e

    invoke-static {v0, v3}, LX/0IPm;->A00(Lcom/instagram/api/schemas/AppstoreMetadataDict;Lcom/instagram/api/schemas/AppstoreMetadataDict;)Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;

    move-result-object v3

    :cond_1e
    invoke-virtual {v1, v3}, LX/06oj;->A0l(Lcom/instagram/api/schemas/AppstoreMetadataDict;)V

    :cond_1f
    iget-object v4, v2, LX/06ot;->A6L:Ljava/lang/Long;

    if-eqz v4, :cond_20

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6L:Ljava/lang/Long;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iput-object v4, v1, LX/06ot;->A6L:Ljava/lang/Long;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x4a6901e

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalLongValueByHashCode(ILjava/lang/Long;)V

    :cond_20
    iget-object v4, v2, LX/06ot;->A38:Ljava/lang/Boolean;

    if-eqz v4, :cond_21

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A38:Ljava/lang/Boolean;

    if-eqz v0, :cond_62

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    :cond_21
    :goto_3
    iget-object v4, v2, LX/06ot;->A6c:Ljava/lang/String;

    if-eqz v4, :cond_22

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iput-object v4, v1, LX/06ot;->A6c:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x7ea52df9

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_22
    iget-object v3, v2, LX/06ot;->A2k:LX/0Xjp;

    if-eqz v3, :cond_24

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2k:LX/0Xjp;

    if-eqz v0, :cond_23

    invoke-static {v0, v3}, LX/0QUe;->A00(LX/0Xjp;LX/0Xjp;)LX/0FQY;

    move-result-object v3

    :cond_23
    invoke-virtual {v1, v3}, LX/06oj;->A3J(LX/0Xjp;)V

    :cond_24
    iget-object v3, v2, LX/06ot;->A1j:LX/0Xlp;

    if-eqz v3, :cond_26

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1j:LX/0Xlp;

    if-eqz v0, :cond_25

    invoke-static {v0, v3}, LX/0O05;->A00(LX/0Xlp;LX/0Xlp;)LX/0FVw;

    move-result-object v3

    :cond_25
    invoke-virtual {v1, v3}, LX/06oj;->A2E(LX/0Xlp;)V

    :cond_26
    iget-object v4, v2, LX/06ot;->A6d:Ljava/lang/String;

    if-eqz v4, :cond_27

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iput-object v4, v1, LX/06ot;->A6d:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x5a909317

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_27
    iget-object v4, v2, LX/06ot;->A6e:Ljava/lang/String;

    if-eqz v4, :cond_28

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6e:Ljava/lang/String;

    if-eqz v0, :cond_61

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    :cond_28
    :goto_4
    iget-object v3, v2, LX/06ot;->A0H:Lcom/instagram/api/schemas/AudioInfoIntf;

    if-eqz v3, :cond_2a

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0H:Lcom/instagram/api/schemas/AudioInfoIntf;

    if-eqz v0, :cond_29

    invoke-static {v0, v3}, LX/04BI;->A00(Lcom/instagram/api/schemas/AudioInfoIntf;Lcom/instagram/api/schemas/AudioInfoIntf;)Lcom/instagram/api/schemas/AudioInfo;

    move-result-object v3

    :cond_29
    invoke-virtual {v1, v3}, LX/06oj;->A0m(Lcom/instagram/api/schemas/AudioInfoIntf;)V

    :cond_2a
    iget-object v1, v2, LX/06ot;->A00:LX/04j2;

    if-eqz v1, :cond_2b

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A0U(LX/04j2;)V

    :cond_2b
    iget-object v1, v2, LX/06ot;->A8B:Ljava/util/List;

    if-eqz v1, :cond_2c

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4y(Ljava/util/List;)V

    :cond_2c
    iget-object v1, v2, LX/06ot;->A8C:Ljava/util/List;

    if-eqz v1, :cond_2d

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4z(Ljava/util/List;)V

    :cond_2d
    iget-object v4, v2, LX/06ot;->A5T:Ljava/lang/Integer;

    if-eqz v4, :cond_2e

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5T:Ljava/lang/Integer;

    if-eqz v0, :cond_60

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    :cond_2e
    :goto_5
    iget-object v3, v2, LX/06ot;->A0I:LX/0diM;

    if-eqz v3, :cond_30

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0I:LX/0diM;

    if-eqz v0, :cond_2f

    invoke-static {v0, v3}, LX/0ZPd;->A00(LX/0diM;LX/0diM;)LX/0S6D;

    move-result-object v3

    :cond_2f
    invoke-virtual {v1, v3}, LX/06oj;->A0n(LX/0diM;)V

    :cond_30
    iget-object v3, v2, LX/06ot;->A0J:LX/0dkr;

    if-eqz v3, :cond_32

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0J:LX/0dkr;

    if-eqz v0, :cond_31

    invoke-static {v0, v3}, LX/0a3e;->A00(LX/0dkr;LX/0dkr;)LX/0S6E;

    move-result-object v3

    :cond_31
    invoke-virtual {v1, v3}, LX/06oj;->A0o(LX/0dkr;)V

    :cond_32
    iget-object v3, v2, LX/06ot;->A0K:Lcom/instagram/api/schemas/BaselStickyNoteIntf;

    if-eqz v3, :cond_34

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0K:Lcom/instagram/api/schemas/BaselStickyNoteIntf;

    if-eqz v0, :cond_33

    invoke-static {v0, v3}, LX/0ZPe;->A00(Lcom/instagram/api/schemas/BaselStickyNoteIntf;Lcom/instagram/api/schemas/BaselStickyNoteIntf;)Lcom/instagram/api/schemas/BaselStickyNote;

    move-result-object v3

    :cond_33
    invoke-virtual {v1, v3}, LX/06oj;->A0p(Lcom/instagram/api/schemas/BaselStickyNoteIntf;)V

    :cond_34
    iget-object v1, v2, LX/06ot;->A8D:Ljava/util/List;

    if-eqz v1, :cond_35

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A50(Ljava/util/List;)V

    :cond_35
    iget-object v4, v2, LX/06ot;->A39:Ljava/lang/Boolean;

    if-eqz v4, :cond_36

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A39:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    iput-object v4, v1, LX/06ot;->A39:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x7a1d915e

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_36
    iget-object v4, v2, LX/06ot;->A6f:Ljava/lang/String;

    if-eqz v4, :cond_37

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6f:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    iput-object v4, v1, LX/06ot;->A6f:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x2e332c14

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_37
    iget-object v4, v2, LX/06ot;->A6g:Ljava/lang/String;

    if-eqz v4, :cond_38

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6g:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    iput-object v4, v1, LX/06ot;->A6g:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x2ba980d1

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_38
    iget-object v4, v2, LX/06ot;->A6h:Ljava/lang/String;

    if-eqz v4, :cond_39

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6h:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    iput-object v4, v1, LX/06ot;->A6h:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x385ba3f1

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_39
    iget-object v4, v2, LX/06ot;->A6i:Ljava/lang/String;

    if-eqz v4, :cond_3a

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6i:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    iput-object v4, v1, LX/06ot;->A6i:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x6d5a6d5d

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIDValueByHashCode(ILjava/lang/Object;)V

    :cond_3a
    iget-object v4, v2, LX/06ot;->A6j:Ljava/lang/String;

    if-eqz v4, :cond_3b

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A6j:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    iput-object v4, v1, LX/06ot;->A6j:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x4af4634f    # 8008103.5f

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_3b
    iget-object v1, v2, LX/06ot;->A8E:Ljava/util/List;

    if-eqz v1, :cond_3c

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A51(Ljava/util/List;)V

    :cond_3c
    iget-object v3, v2, LX/06ot;->A0N:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v3, :cond_3e

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0N:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v0, :cond_3d

    invoke-static {v0, v3}, LX/0ZPo;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-result-object v3

    :cond_3d
    invoke-virtual {v1, v3}, LX/06oj;->A0s(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)V

    :cond_3e
    iget-object v3, v2, LX/06ot;->A2a:Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;

    if-eqz v3, :cond_40

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2a:Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;

    if-eqz v0, :cond_3f

    invoke-static {v0, v3}, LX/06Gl;->A00(Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;)Lcom/instagram/api/schemas/XDTBrowserChoiceContextDictImpl;

    move-result-object v3

    :cond_3f
    invoke-virtual {v1, v3}, LX/06oj;->A35(Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;)V

    :cond_40
    iget-object v4, v2, LX/06ot;->A0L:Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;

    if-eqz v4, :cond_43

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0L:Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;

    if-eqz v0, :cond_42

    invoke-interface {v0}, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;->BBZ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v4}, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;->BBZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v4}, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;->BBZ()Ljava/util/List;

    move-result-object v1

    :cond_41
    new-instance v4, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObjImpl;

    invoke-direct {v4, v1}, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObjImpl;-><init>(Ljava/util/List;)V

    :cond_42
    invoke-virtual {v3, v4}, LX/06oj;->A0q(Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;)V

    :cond_43
    iget-object v1, v2, LX/06ot;->A6M:Ljava/lang/Long;

    if-eqz v1, :cond_44

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4U(Ljava/lang/Long;)V

    :cond_44
    iget-object v1, v2, LX/06ot;->A6N:Ljava/lang/Long;

    if-eqz v1, :cond_45

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A4V(Ljava/lang/Long;)V

    :cond_45
    iget-object v3, v2, LX/06ot;->A0O:LX/0diu;

    if-eqz v3, :cond_47

    iget-object v1, p0, LX/05VO;->A01:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0O:LX/0diu;

    if-eqz v0, :cond_46

    invoke-static {v0, v3}, LX/0ZQB;->A00(LX/0diu;LX/0diu;)LX/0S6h;

    move-result-object v3

    :cond_46
    invoke-virtual {v1, v3}, LX/06oj;->A0t(LX/0diu;)V

    :cond_47
    iget-object v4, v2, LX/06ot;->A8F:Ljava/util/List;

    if-eqz v4, :cond_48

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A8F:Ljava/util/List;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    iput-object v4, v1, LX/06ot;->A8F:Ljava/util/List;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x5690bcef

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringListByHashCode(ILjava/util/List;)V

    :cond_48
    iget-object v4, v2, LX/06ot;->A3A:Ljava/lang/Boolean;

    if-eqz v4, :cond_49

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3A:Ljava/lang/Boolean;

    if-eqz v0, :cond_5f

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    :cond_49
    :goto_6
    iget-object v1, v2, LX/06ot;->A3B:Ljava/lang/Boolean;

    if-eqz v1, :cond_4a

    iget-object v0, p0, LX/05VO;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3h(Ljava/lang/Boolean;)V

    :cond_4a
    iget-object v4, v2, LX/06ot;->A3C:Ljava/lang/Boolean;

    if-eqz v4, :cond_4b

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3C:Ljava/lang/Boolean;

    if-eqz v0, :cond_5e

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    :cond_4b
    :goto_7
    iget-object v4, v2, LX/06ot;->A3D:Ljava/lang/Boolean;

    if-eqz v4, :cond_4c

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3D:Ljava/lang/Boolean;

    if-eqz v0, :cond_5d

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    :cond_4c
    :goto_8
    iget-object v4, v2, LX/06ot;->A3E:Ljava/lang/Boolean;

    if-eqz v4, :cond_4d

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3E:Ljava/lang/Boolean;

    if-eqz v0, :cond_5c

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    :cond_4d
    :goto_9
    iget-object v4, v2, LX/06ot;->A3F:Ljava/lang/Boolean;

    if-eqz v4, :cond_4e

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3F:Ljava/lang/Boolean;

    if-eqz v0, :cond_5b

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_4e
    :goto_a
    iget-object v4, v2, LX/06ot;->A3G:Ljava/lang/Boolean;

    if-eqz v4, :cond_4f

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3G:Ljava/lang/Boolean;

    if-eqz v0, :cond_5a

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_4f
    :goto_b
    iget-object v4, v2, LX/06ot;->A3H:Ljava/lang/Boolean;

    if-eqz v4, :cond_50

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3H:Ljava/lang/Boolean;

    if-eqz v0, :cond_59

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_50
    :goto_c
    iget-object v4, v2, LX/06ot;->A3I:Ljava/lang/Boolean;

    if-eqz v4, :cond_51

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3I:Ljava/lang/Boolean;

    if-eqz v0, :cond_58

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_51
    :goto_d
    iget-object v4, v2, LX/06ot;->A3J:Ljava/lang/Boolean;

    if-eqz v4, :cond_52

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3J:Ljava/lang/Boolean;

    if-eqz v0, :cond_57

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    :cond_52
    :goto_e
    iget-object v4, v2, LX/06ot;->A3K:Ljava/lang/Boolean;

    if-eqz v4, :cond_53

    iget-object v3, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3K:Ljava/lang/Boolean;

    if-eqz v0, :cond_56

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    :cond_53
    :goto_f
    iget-object v3, v2, LX/06ot;->A3L:Ljava/lang/Boolean;

    if-eqz v3, :cond_54

    iget-object v2, p0, LX/05VO;->A01:LX/06oj;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A3L:Ljava/lang/Boolean;

    if-eqz v0, :cond_55

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_54
    :goto_10
    invoke-static {p0}, LX/05VO;->A00(LX/05VO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_55
    iput-object v3, v1, LX/06ot;->A3L:Ljava/lang/Boolean;

    iget-object v1, v2, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x10df9665

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto :goto_10

    :cond_56
    iput-object v4, v1, LX/06ot;->A3K:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x3ea724ae

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto :goto_f

    :cond_57
    iput-object v4, v1, LX/06ot;->A3J:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x21fa12b3

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto :goto_e

    :cond_58
    iput-object v4, v1, LX/06ot;->A3I:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x7ade6016

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto :goto_d

    :cond_59
    iput-object v4, v1, LX/06ot;->A3H:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x59a1b6fd

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_c

    :cond_5a
    iput-object v4, v1, LX/06ot;->A3G:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x7248e413

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_b

    :cond_5b
    iput-object v4, v1, LX/06ot;->A3F:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x585e7fe3

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_a

    :cond_5c
    iput-object v4, v1, LX/06ot;->A3E:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x1648d9bb

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_9

    :cond_5d
    iput-object v4, v1, LX/06ot;->A3D:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x49ad7f2a

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_8

    :cond_5e
    iput-object v4, v1, LX/06ot;->A3C:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x67c560e5

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_7

    :cond_5f
    iput-object v4, v1, LX/06ot;->A3A:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x1b379dbb

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_6

    :cond_60
    iput-object v4, v1, LX/06ot;->A5T:Ljava/lang/Integer;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x5d67c587

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    goto/16 :goto_5

    :cond_61
    iput-object v4, v1, LX/06ot;->A6e:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x3a26ea04

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_62
    iput-object v4, v1, LX/06ot;->A38:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x6b652607

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    goto/16 :goto_3

    :cond_63
    iput-object v4, v1, LX/06ot;->A5S:Ljava/lang/Integer;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x76bbaaa2

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V

    goto/16 :goto_2

    :cond_64
    iput-object v4, v1, LX/06ot;->A6K:Ljava/lang/Long;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x40cb0c60

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalLongValueByHashCode(ILjava/lang/Long;)V

    goto/16 :goto_1

    :cond_65
    iput-object v4, v1, LX/06ot;->A6Z:Ljava/lang/String;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0xe8311d2

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    goto/16 :goto_0
.end method
