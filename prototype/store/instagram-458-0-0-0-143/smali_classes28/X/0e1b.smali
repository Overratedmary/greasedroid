.class public final LX/0e1b;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0e1b;->$t:I

    iput-object p1, p0, LX/0e1b;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0e1b;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0e1b;->A00:Ljava/lang/Object;

    check-cast v6, LX/0D7u;

    iget-object v0, v6, LX/0D7u;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0SkC;->A00:LX/0SkC;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    :cond_0
    return-object v7

    :pswitch_0
    iget-object v0, p0, LX/0e1b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0E;

    iget-object v1, v0, LX/0N0E;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oj0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Oj0;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qFz;

    :goto_0
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oj0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Oj0;->A07:LX/0vcw;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0vcw;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0vcw;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0vcw;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1W(Landroidx/compose/runtime/MutableState;)LX/02bQ;

    move-result-object v3

    if-nez v6, :cond_3

    if-nez v3, :cond_3

    return-object v7

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    iget-object v5, v6, LX/0D7u;->A0K:LX/021X;

    iget-object v4, v6, LX/0D7u;->A0L:LX/021X;

    iget-object v3, v6, LX/0D7u;->A0J:LX/021X;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0F5s;

    invoke-direct {v0, v6, v2, v1}, LX/0F5s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v4, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v4

    invoke-virtual {v6}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    invoke-static {}, LX/0355;->A0n()LX/04cq;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0F5w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0F5w;->A00:I

    invoke-static {v0, v3, v4, v2}, LX/0E6d;->A16(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v7

    return-object v7

    :pswitch_1
    iget-object v1, p0, LX/0e1b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0o3x;

    iget-object v0, v1, LX/0o3x;->A00:LX/0bss;

    iget-object v4, v0, LX/0bss;->A02:LX/0q8D;

    iget-object v0, v1, LX/0o3x;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0q8D;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0dk2;

    invoke-direct {v0, v1, v2}, LX/0dk2;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v7

    return-object v7

    :pswitch_2
    iget-object v5, p0, LX/0e1b;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CKe;

    iget-object v0, v5, LX/0CKe;->A03:LX/0CKR;

    iget-object v4, v0, LX/0CKR;->A06:LX/1aYm;

    iget-object v2, v5, LX/0CKe;->A0H:LX/021X;

    const/4 v3, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/1Kzx;

    invoke-direct {v0, v5, v3, v1}, LX/1Kzx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    invoke-static {}, LX/0V98;->A16()LX/04cq;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v7

    return-object v7

    :pswitch_3
    iget-object v7, p0, LX/0e1b;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fKJ;

    iget-object v0, v7, LX/0fKJ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;

    iget-object v4, v0, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A03:LX/1aYm;

    iget-object v0, v7, LX/0fKJ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A02:LX/1aYm;

    iget-object v0, v7, LX/0fKJ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A04:LX/1aYm;

    const/4 v6, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/1LA6;

    invoke-direct {v0, v7, v6, v1}, LX/1LA6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v3, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v5

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    invoke-static {}, LX/0V98;->A16()LX/04cq;

    move-result-object v3

    sget-object v2, LX/0mGa;->A03:LX/0mGa;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    new-instance v1, LX/0vjn;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0vjn;->A02:LX/0mGa;

    iput-object v6, v1, LX/0vjn;->A00:LX/0vjm;

    iput-object v0, v1, LX/0vjn;->A03:LX/02bQ;

    iput-object v6, v1, LX/0vjn;->A01:LX/0vhg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v5, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v7

    return-object v7

    :pswitch_4
    iget-object v4, p0, LX/0e1b;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F3W;

    iget-object v3, v4, LX/0F3W;->A07:LX/021X;

    iget-object v2, v4, LX/0F3W;->A06:LX/021X;

    iget-object v1, v4, LX/0F3W;->A05:LX/021X;

    const/4 v7, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0kbl;

    invoke-direct {v0, v4, v7, v6}, LX/0kbl;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2, v1}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v5

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    invoke-static {}, LX/0V98;->A16()LX/04cq;

    move-result-object v3

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0aUT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0aUT;->A02:Ljava/util/List;

    iput-boolean v6, v0, LX/0aUT;->A03:Z

    iput-object v1, v0, LX/0aUT;->A00:Ljava/lang/Boolean;

    iput-boolean v6, v0, LX/0aUT;->A04:Z

    iput-object v7, v0, LX/0aUT;->A01:Ljava/lang/String;

    iput-boolean v6, v0, LX/0aUT;->A05:Z

    invoke-static {v0, v4, v5, v3}, LX/0E6d;->A16(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v7

    return-object v7

    :pswitch_5
    iget-object v0, p0, LX/0e1b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F7C;

    iget-object v3, v0, LX/0F7C;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0X5k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x34

    new-instance v0, LX/0S89;

    invoke-direct {v0, v3, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0X5k;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v7, p0, LX/0e1b;->A00:Ljava/lang/Object;

    check-cast v7, LX/0F7C;

    iget-object v9, v7, LX/0F7C;->A0C:LX/021X;

    iget-object v10, v7, LX/0F7C;->A0A:LX/021X;

    iget-object v0, v7, LX/0F7C;->A05:Lcom/instagram/monetization/repository/MonetizationRepository;

    iget-object v2, v0, Lcom/instagram/monetization/repository/MonetizationRepository;->A0E:LX/1aYm;

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0ck0;

    invoke-direct {v1, v7, v5, v6}, LX/0ck0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v3, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v11, LX/0TR6;

    invoke-direct {v11, v0, v6}, LX/0TR6;-><init>(LX/0q8D;I)V

    iget-object v0, v7, LX/0F7C;->A01:Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;

    iget-object v2, v0, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A05:LX/1aYm;

    const/4 v0, 0x2

    new-instance v1, LX/0ck0;

    invoke-direct {v1, v7, v5, v0}, LX/0ck0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v12, LX/0cd8;

    invoke-direct {v12, v0, v6}, LX/0cd8;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0F7C;->A0E:LX/021X;

    iget-object v3, v7, LX/0F7C;->A0B:LX/021X;

    iget-object v2, v7, LX/0F7C;->A0D:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/0pKf;

    invoke-direct {v0, v7, v5, v1}, LX/0pKf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v3, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v13

    new-instance v8, LX/0ckw;

    invoke-direct {v8, v7, v5, v6}, LX/0ckw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static/range {v8 .. v13}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v3

    new-instance v2, LX/0D9W;

    invoke-direct {v2, v5}, LX/0D9W;-><init>(LX/0NAF;)V

    const/16 v1, 0x9

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0e1b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S7j;

    iget-object v1, v2, LX/0S7j;->A0u:LX/0q8D;

    const/4 v0, 0x4

    new-instance v3, LX/0oPh;

    invoke-direct {v3, v2, v1, v0}, LX/0oPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v7

    return-object v7

    :pswitch_8
    iget-object v4, p0, LX/0e1b;->A00:Ljava/lang/Object;

    check-cast v4, LX/0S7j;

    iget-object v0, v4, LX/0S7j;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0q8D;

    iget-object v3, v4, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    iget-object v2, v0, LX/0Jug;->A02:LX/0q8D;

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v7

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    iget-object v2, v2, LX/0K0M;->A0A:LX/0q8D;

    invoke-static {v2, v0, v1}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v8

    iget-object v2, v4, LX/0S7j;->A0f:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bZu;

    iget-object v2, v2, LX/0bZu;->A00:LX/0K1l;

    iget-object v2, v2, LX/0K1l;->A02:LX/0q8D;

    invoke-static {v2, v0, v1}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v9, LX/0TR6;

    invoke-direct {v9, v1, v0}, LX/0TR6;-><init>(LX/0q8D;I)V

    iget-object v10, v4, LX/0S7j;->A11:LX/021X;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v5, LX/0ihw;

    invoke-direct {v5, v0, v1}, LX/0ihw;-><init>(ILX/0NAF;)V

    invoke-static/range {v5 .. v10}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v3

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v7

    return-object v7

    :pswitch_9
    iget-object v5, p0, LX/0e1b;->A00:Ljava/lang/Object;

    check-cast v5, LX/0S7j;

    iget-object v0, v5, LX/0S7j;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K3z;

    iget-object v0, v0, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0a:LX/0q8D;

    iget-object v0, v5, LX/0S7j;->A0C:LX/0IBw;

    iget-object v3, v0, LX/0IBw;->A0I:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0R72;

    invoke-direct {v0, v1, v2}, LX/0R72;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v7

    return-object v7

    :pswitch_a
    iget-object v0, p0, LX/0e1b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A0A:LX/0TT6;

    invoke-virtual {v0}, LX/0TT6;->A00()LX/05rF;

    move-result-object v7

    return-object v7

    :pswitch_b
    iget-object v0, p0, LX/0e1b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ih5;

    iget-object v0, v0, LX/0ih5;->A02:LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A0A:LX/0TT6;

    invoke-virtual {v0}, LX/0TT6;->A00()LX/05rF;

    move-result-object v7

    return-object v7

    :pswitch_c
    iget-object v1, p0, LX/0e1b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ih5;

    iget-object v0, v1, LX/0ih5;->A02:LX/0iEg;

    iget-object v6, v0, LX/0iEg;->A0G:LX/0dIE;

    iget-object v2, v1, LX/0ih5;->A0F:LX/0q8D;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0oPh;

    invoke-direct {v1, v6, v2, v0}, LX/0oPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v5, LX/0oPh;

    invoke-direct {v5, v6, v1, v0}, LX/0oPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0dIE;->A02:LX/0fPQ;

    iget-object v4, v0, LX/0fPQ;->A04:LX/0rla;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v0, 0x29

    new-instance v2, LX/0326;

    invoke-direct {v2, v1, v3, v0}, LX/0326;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x9

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v4, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v0, LX/0pJd;

    invoke-direct {v0, v6, v3}, LX/0pJd;-><init>(LX/0dIE;LX/0NAF;)V

    invoke-static {v0, v5, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v7

    return-object v7

    :pswitch_d
    iget-object v3, p0, LX/0e1b;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GTi;

    iget-object v2, v3, LX/0GTi;->A01:LX/0UAB;

    const/16 v13, 0x7f

    const/4 v5, 0x0

    new-instance v4, LX/0PE5;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v4 .. v13}, LX/0PE5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0RdH;

    invoke-direct {v0, v1, v5}, LX/0RdH;-><init>(ILX/0NAF;)V

    invoke-static {v4, v0, v2}, LX/03xl;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/08hX;

    move-result-object v2

    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    invoke-static {}, LX/0355;->A0n()LX/04cq;

    move-result-object v0

    new-instance v4, LX/0PE5;

    invoke-direct/range {v4 .. v13}, LX/0PE5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v4, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v7

    return-object v7

    :pswitch_e
    iget-object v2, p0, LX/0e1b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cOf;

    iget-object v0, v2, LX/0cOf;->A00:LX/0dE2;

    iget-object v1, v0, LX/0dE2;->A06:LX/1aYm;

    const/16 v0, 0xc

    new-instance v7, LX/0oPh;

    invoke-direct {v7, v2, v1, v0}, LX/0oPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v6

    sget-object v5, LX/04cy;->A01:LX/0Ncv;

    sget-object v4, LX/0mr4;->A00:LX/0mr4;

    sget-object v3, LX/02bT;->A01:LX/02bT;

    const/4 v2, 0x0

    sget-object v1, LX/0Ycz;->A00:LX/0Ycz;

    new-instance v0, LX/0Vns;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0Vns;-><init>(LX/0qCf;LX/0a4z;LX/02bQ;Z)V

    invoke-static {v0, v6, v7, v5}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v7

    return-object v7

    :pswitch_f
    iget-object v1, p0, LX/0e1b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YXe;

    iget-object v5, v1, LX/0YXe;->A09:LX/021X;

    iget-object v0, v1, LX/0YXe;->A00:LX/0YXg;

    iget-object v0, v0, LX/0YXg;->A07:LX/0b9R;

    iget-object v6, v0, LX/0b9R;->A1F:LX/1aYm;

    iget-object v7, v0, LX/0b9R;->A15:LX/1aYm;

    iget-object v8, v1, LX/0YXe;->A0B:LX/1aYm;

    iget-object v9, v0, LX/0b9R;->A1E:LX/1aYm;

    const/4 v3, 0x0

    const/4 v0, 0x3

    new-instance v4, LX/0ckw;

    invoke-direct {v4, v1, v3, v0}, LX/0ckw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static/range {v4 .. v9}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    invoke-virtual {v1}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    sget-object v0, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v3, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v7

    return-object v7

    :cond_3
    if-nez v7, :cond_4

    sget-object v2, LX/02bT;->A01:LX/02bT;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v7, LX/0qFz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0qFz;->A03:Ljava/lang/String;

    iput-object v1, v7, LX/0qFz;->A01:LX/0p2w;

    iput-object v2, v7, LX/0qFz;->A04:LX/02bQ;

    iput-object v1, v7, LX/0qFz;->A02:Ljava/lang/String;

    iput-object v1, v7, LX/0qFz;->A00:LX/0p2S;

    iput-boolean v0, v7, LX/0qFz;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    if-eqz v6, :cond_7

    iget-object v0, v7, LX/0qFz;->A02:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v7, LX/0qFz;->A00:LX/0p2S;

    if-nez v0, :cond_7

    const/4 v4, 0x1

    if-nez v5, :cond_5

    :goto_1
    iget-object v5, v7, LX/0qFz;->A03:Ljava/lang/String;

    if-nez v4, :cond_5

    iget-object v6, v7, LX/0qFz;->A02:Ljava/lang/String;

    :cond_5
    if-nez v3, :cond_6

    iget-object v3, v7, LX/0qFz;->A04:LX/02bQ;

    :cond_6
    iget-object v2, v7, LX/0qFz;->A01:LX/0p2w;

    iget-object v0, v7, LX/0qFz;->A00:LX/0p2S;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0qFz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0qFz;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0qFz;->A01:LX/0p2w;

    iput-object v3, v1, LX/0qFz;->A04:LX/02bQ;

    iput-object v6, v1, LX/0qFz;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0qFz;->A00:LX/0p2S;

    iput-boolean v4, v1, LX/0qFz;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
