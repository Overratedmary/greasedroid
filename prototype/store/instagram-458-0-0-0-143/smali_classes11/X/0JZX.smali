.class public final LX/0JZX;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0M5J;

.field public final A02:LX/021X;

.field public final A03:LX/021X;

.field public final A04:LX/021X;

.field public final A05:LX/021X;

.field public final A06:LX/1aYm;

.field public final A07:LX/1aYm;

.field public final A08:LX/1aYm;

.field public final A09:LX/1aYm;

.field public final A0A:LX/07Cf;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x58019

    invoke-static {p1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0M5J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0M5J;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0M5J;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, p1, v1}, LX/0JZX;-><init>(Lcom/instagram/common/session/UserSession;LX/0M5J;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0M5J;)V
    .locals 12

    .line 272481647
    const/4 v9, 0x0

    .line 272481648
    const/4 v1, 0x0

    const v0, 0x189ef93c

    .line 272481649
    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v2

    .line 272481650
    const-string v0, "CommunityChatParticipantRequests"

    .line 272481651
    invoke-direct {p0, v2, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    .line 272481652
    iput-object p1, p0, LX/0JZX;->A00:Lcom/instagram/common/session/UserSession;

    .line 272481653
    iput-object p2, p0, LX/0JZX;->A01:LX/0M5J;

    .line 272481654
    sget-object v0, LX/0L1E;->A05:LX/0L1E;

    .line 272481655
    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    .line 272481656
    iput-object v0, p0, LX/0JZX;->A05:LX/021X;

    .line 272481657
    sget-object v5, LX/018G;->A00:LX/018G;

    .line 272481658
    sget-object v7, LX/02jc;->A00:LX/02jc;

    .line 272481659
    const-string v4, "MINCURSOR"

    .line 272481660
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    .line 272481661
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    .line 272481662
    new-instance v3, LX/0QSM;

    move v10, v9

    move v11, v9

    invoke-direct/range {v3 .. v11}, LX/0QSM;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;III)V

    .line 272481663
    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    .line 272481664
    iput-object v4, p0, LX/0JZX;->A04:LX/021X;

    .line 272481665
    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, p0, LX/0JZX;->A03:LX/021X;

    .line 272481666
    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, p0, LX/0JZX;->A02:LX/021X;

    .line 272481667
    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    .line 272481668
    iput-object v0, p0, LX/0JZX;->A09:LX/1aYm;

    .line 272481669
    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    .line 272481670
    iput-object v0, p0, LX/0JZX;->A08:LX/1aYm;

    .line 272481671
    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    .line 272481672
    iput-object v0, p0, LX/0JZX;->A07:LX/1aYm;

    .line 272481673
    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    .line 272481674
    iput-object v0, p0, LX/0JZX;->A06:LX/1aYm;

    .line 272481675
    sget-object v0, LX/02hW;->A00:LX/02hW;

    .line 272481676
    invoke-static {v0, v1}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    .line 272481677
    iput-object v0, p0, LX/0JZX;->A0A:LX/07Cf;

    return-void
.end method


# virtual methods
.method public final A0O(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/0JZX;->A0A:LX/07Cf;

    invoke-virtual {v0}, LX/07Cf;->A03()V

    iget-object v0, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v1, LX/0VmO;

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, LX/0VmO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
