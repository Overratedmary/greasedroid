.class public abstract LX/0NOV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/search/common/analytics/SearchContext;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public final A09:Lcom/instagram/direct/model/DirectForwardingParams;

.field public final A0A:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

.field public final A0B:LX/03Yl;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    const/4 v0, 0x0

    .line 536870914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0NOV;->A0B:LX/03Yl;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0NOV;->A0C:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0NOV;->A0D:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput p5, p0, LX/0NOV;->A00:I

    .line 536870924
    .line 536870925
    iput p6, p0, LX/0NOV;->A01:I

    .line 536870926
    .line 536870927
    iput-object v1, p0, LX/0NOV;->A03:Ljava/lang/Long;

    .line 536870928
    .line 536870929
    iput-object v1, p0, LX/0NOV;->A06:Ljava/lang/String;

    .line 536870930
    .line 536870931
    iput-object v1, p0, LX/0NOV;->A04:Ljava/lang/Long;

    .line 536870932
    .line 536870933
    iput-object p1, p0, LX/0NOV;->A09:Lcom/instagram/direct/model/DirectForwardingParams;

    .line 536870934
    .line 536870935
    iput-boolean p7, p0, LX/0NOV;->A0F:Z

    .line 536870936
    .line 536870937
    iput-boolean v0, p0, LX/0NOV;->A0E:Z

    .line 536870938
    .line 536870939
    iput-object v1, p0, LX/0NOV;->A0A:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    .line 536870940
    .line 536870941
    invoke-virtual {p0}, LX/0NOV;->A0M()Ljava/lang/String;

    .line 536870942
    .line 536870943
    .line 536870944
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/model/DirectForwardingParams;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;IIZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0NOV;->A0B:LX/03Yl;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0NOV;->A0C:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0NOV;->A0D:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput p5, p0, LX/0NOV;->A00:I

    .line 268435467
    .line 268435468
    iput p6, p0, LX/0NOV;->A01:I

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/0NOV;->A03:Ljava/lang/Long;

    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/0NOV;->A06:Ljava/lang/String;

    .line 268435473
    .line 268435474
    iput-object v0, p0, LX/0NOV;->A04:Ljava/lang/Long;

    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/0NOV;->A09:Lcom/instagram/direct/model/DirectForwardingParams;

    .line 268435477
    .line 268435478
    iput-boolean p7, p0, LX/0NOV;->A0F:Z

    .line 268435479
    .line 268435480
    iput-boolean p8, p0, LX/0NOV;->A0E:Z

    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/0NOV;->A0A:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    .line 268435483
    .line 268435484
    invoke-virtual {p0}, LX/0NOV;->A0M()Ljava/lang/String;

    .line 268435485
    .line 268435486
    .line 268435487
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;IIZZ)V
    .locals 1

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0NOV;->A0B:LX/03Yl;

    iput-object p4, p0, LX/0NOV;->A0C:Ljava/lang/Object;

    iput-object p5, p0, LX/0NOV;->A0D:Ljava/lang/String;

    iput p6, p0, LX/0NOV;->A00:I

    iput p7, p0, LX/0NOV;->A01:I

    iput-object v0, p0, LX/0NOV;->A03:Ljava/lang/Long;

    iput-object v0, p0, LX/0NOV;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0NOV;->A04:Ljava/lang/Long;

    iput-object p1, p0, LX/0NOV;->A09:Lcom/instagram/direct/model/DirectForwardingParams;

    iput-boolean p8, p0, LX/0NOV;->A0F:Z

    iput-boolean p9, p0, LX/0NOV;->A0E:Z

    iput-object p2, p0, LX/0NOV;->A0A:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    invoke-virtual {p0}, LX/0NOV;->A0M()Ljava/lang/String;

    return-void
.end method

.method public static final A0I(Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/03Yl;Ljava/lang/Object;Z)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0DsV;->$redex_init_class:LX/0DsV;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/16 v0, 0x14

    if-eq v1, v0, :cond_d

    const/16 v0, 0x15

    if-eq v1, v0, :cond_d

    const/16 v0, 0x16

    if-eq v1, v0, :cond_d

    const/16 v0, 0x18

    if-eq v1, v0, :cond_c

    const/16 v0, 0x19

    if-eq v1, v0, :cond_c

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_6

    const/16 v0, 0x23

    if-eq v1, v0, :cond_2

    const/16 v0, 0x26

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_6

    const/16 v0, 0x34

    if-eq v1, v0, :cond_6

    const/16 v0, 0x35

    if-eq v1, v0, :cond_b

    const/16 v0, 0x38

    if-eq v1, v0, :cond_6

    const/16 v0, 0x42

    if-eq v1, v0, :cond_a

    const/16 v0, 0x43

    if-eq v1, v0, :cond_a

    const/16 v0, 0x57

    if-eq v1, v0, :cond_1

    const/16 v0, 0x63

    if-eq v1, v0, :cond_a

    const/16 v0, 0x66

    if-eq v1, v0, :cond_9

    const/16 v0, 0x6f

    if-eq v1, v0, :cond_8

    const/16 v0, 0x73

    if-eq v1, v0, :cond_8

    const/16 v0, 0x74

    if-eq v1, v0, :cond_7

    const/16 v0, 0x79

    if-ne v1, v0, :cond_4

    check-cast p3, LX/0EJr;

    iget-object v0, p3, LX/0EJr;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    check-cast p3, LX/0Dps;

    iget-object v0, p3, LX/0Dps;->A00:LX/0DlE;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0DlE;->A04:Ljava/lang/String;

    return-object v2

    :cond_2
    instance-of v0, p3, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_5

    check-cast p3, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, p3, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    return-object v2

    :cond_3
    if-nez p4, :cond_6

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/model/DirectForwardingParams;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/instagram/direct/model/DirectForwardingParams;->A07:Ljava/lang/String;

    return-object v2

    :cond_5
    instance-of v0, p3, LX/06oj;

    if-eqz v0, :cond_0

    :cond_6
    :goto_0
    check-cast p3, LX/06oj;

    iget-object v0, p3, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v2

    :cond_7
    check-cast p3, LX/0DmC;

    iget-object v2, p3, LX/0DmC;->A00:Ljava/lang/String;

    return-object v2

    :cond_8
    check-cast p3, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    iget-object v2, p3, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A07:Ljava/lang/String;

    return-object v2

    :cond_9
    check-cast p3, LX/0DmI;

    iget-object v2, p3, LX/0DmI;->A00:Ljava/lang/String;

    return-object v2

    :cond_a
    move-object v2, p3

    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_b
    check-cast p3, LX/0EKt;

    iget-object v2, p3, LX/0EKt;->A03:Ljava/lang/String;

    return-object v2

    :cond_c
    check-cast p3, LX/02gl;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x26ca090c

    invoke-virtual {p3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x6560f4c1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_d
    check-cast p3, LX/02gl;

    invoke-virtual {p3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method


# virtual methods
.method public final A0J()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0KVP;

    if-eqz v0, :cond_0

    const v0, 0x7f0603ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0K()Ljava/lang/Long;
    .locals 3

    iget-object v1, p0, LX/0NOV;->A0B:LX/03Yl;

    sget-object v0, LX/03Yl;->A18:LX/03Yl;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A0L()Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_0

    check-cast v1, LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_3

    :goto_1
    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0NOV;->A0M()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0M()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0NOV;->A0B:LX/03Yl;

    iget-object v3, p0, LX/0NOV;->A0C:Ljava/lang/Object;

    iget-object v2, p0, LX/0NOV;->A09:Lcom/instagram/direct/model/DirectForwardingParams;

    iget-boolean v1, p0, LX/0NOV;->A0E:Z

    iget-object v0, p0, LX/0NOV;->A0A:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    invoke-static {v2, v0, v4, v3, v1}, LX/0NOV;->A0I(Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/03Yl;Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0N()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v1, v2, LX/06oj;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/06oj;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A7M:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0NOV;->A08:Ljava/lang/String;

    return-object v1

    :cond_1
    return-object v0
.end method

.method public final A0O()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0NOV;->A0B:LX/03Yl;

    sget-object v0, LX/0MN1;->$redex_init_class:LX/0MN1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "direct_share_sheet"

    const/16 v0, 0x14

    if-eq v2, v0, :cond_6

    const/16 v0, 0x23

    if-eq v2, v0, :cond_4

    const/16 v0, 0x26

    if-eq v2, v0, :cond_3

    const/16 v0, 0x2b

    if-eq v2, v0, :cond_2

    const/16 v0, 0x34

    if-eq v2, v0, :cond_1

    const/16 v0, 0x57

    if-ne v2, v0, :cond_0

    const-string v1, "fundraiser_direct_share_sheet"

    :cond_0
    return-object v1

    :cond_1
    const-string v1, "clips_direct_share_sheet"

    return-object v1

    :cond_2
    const-string v1, "felix_direct_share_sheet"

    return-object v1

    :cond_3
    const-string v1, "live_action_sheet"

    return-object v1

    :cond_4
    iget-object v0, p0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, v0, Lcom/instagram/model/reels/ReelItem;->A0x:Z

    if-eqz v0, :cond_5

    const-string v1, "story_highlight_direct_share_sheet"

    return-object v1

    :cond_5
    const-string v1, "story_direct_share_sheet"

    return-object v1

    :cond_6
    const-string v1, "profile_direct_share_sheet"

    return-object v1
.end method

.method public final A0P()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_0

    check-cast v1, LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Q()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0NOV;->A0B:LX/03Yl;

    sget-object v0, LX/03Yl;->A0D:LX/03Yl;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03Yl;->A0E:LX/03Yl;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0NOV;->A0C:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A6P:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x5a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0R()V
    .locals 6

    instance-of v0, p0, LX/0DxJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DxJ;

    iget-object v0, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v5, LX/01To;->A0U:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x2f

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_0
    return-void
.end method

.method public final A0S(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, LX/0NOV;->A0F:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0x101

    const/16 v0, 0x6f

    invoke-static {v1, v0, v2}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0NOV;->A0T(Landroid/view/View;)V

    return-void
.end method

.method public abstract A0T(Landroid/view/View;)V
.end method

.method public final A0U(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0oND;)V
    .locals 11

    instance-of v0, p0, LX/0KWF;

    if-eqz v0, :cond_0

    move-object v10, p0

    check-cast v10, LX/0KWF;

    const/4 v6, 0x4

    new-instance v5, LX/0ffG;

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v5 .. v10}, LX/0ffG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v10, LX/0KWF;->A00:Landroid/content/Context;

    iget-object v3, v10, LX/0KWF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v10, LX/0KWF;->A02:LX/02gl;

    invoke-static {v2}, LX/0Ufw;->A00(LX/02gl;)LX/0QZm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v5, v3, v1, v0}, LX/0GsY;->A0D(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0QZm;Ljava/lang/String;)V

    const-string v1, "itas-android"

    const v0, -0x7b5347fc

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, v0, v10}, LX/0KWF;->A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0oND;LX/08lS;LX/0KWF;)V

    :cond_0
    return-void
.end method

.method public final A0V()Z
    .locals 1

    instance-of v0, p0, LX/0DxJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DxJ;

    iget-boolean v0, v0, LX/0DxJ;->A0b:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0W()Z
    .locals 1

    instance-of v0, p0, LX/0KWF;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
