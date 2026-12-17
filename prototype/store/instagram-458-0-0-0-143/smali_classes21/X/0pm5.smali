.class public final LX/0pm5;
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

    iput p2, p0, LX/0pm5;->$t:I

    iput-object p1, p0, LX/0pm5;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0pm5;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v3, v2, LX/0pm5;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0b7u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0b7u;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0b7u;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v0}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v0

    iput-object v0, v2, LX/0b7u;->A06:LX/1aA8;

    new-instance v0, LX/08di;

    invoke-direct {v0, v3}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0b7u;->A02:LX/08di;

    const/16 v1, 0x9

    new-instance v0, LX/0W90;

    invoke-direct {v0, v2, v1}, LX/0W90;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0b7u;->A05:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0W90;

    invoke-direct {v0, v2, v1}, LX/0W90;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0b7u;->A04:LX/0VUU;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0b7u;->A03:Ljava/util/Set;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v0, v2, LX/0pm5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0fIE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    iput-object v0, v2, LX/0fIE;->A01:LX/0Nbz;

    const/4 v0, 0x4

    new-instance v3, LX/0pm5;

    invoke-direct {v3, v2, v0}, LX/0pm5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v8, LX/0pm5;

    invoke-direct {v8, v2, v0}, LX/0pm5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    new-instance v1, LX/0St5;

    invoke-direct {v1, v2, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0NX6;->A00:LX/0NX6;

    new-instance v7, LX/0fM2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0fM2;->A03:LX/1aXn;

    iput-object v0, v7, LX/0fM2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, LX/0pm5;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    const-wide/16 v5, 0x0

    :cond_1
    iput-wide v5, v7, LX/0fM2;->A00:J

    invoke-virtual {v8}, LX/0pm5;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0fM2;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0fIE;->A00:LX/0fM2;

    goto :goto_0

    :cond_2
    iget-object v3, v2, LX/0pm5;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    new-instance v2, LX/0i3z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0i3z;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v2, LX/0i3z;->A00:Landroid/content/Context;

    sget-object v6, LX/0i3z;->A0B:Ljava/lang/Integer;

    const/4 v7, 0x0

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/32 v4, 0xc350

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const v0, 0x459c4000    # 5000.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v12, 0x1

    const/4 v9, 0x0

    const-wide/16 v10, 0x1388

    new-instance v4, LX/0BCW;

    move v13, v12

    move v14, v12

    invoke-direct/range {v4 .. v15}, LX/0BCW;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;FJZZZZ)V

    iput-object v4, v2, LX/0i3z;->A01:LX/0BCW;

    const/4 v4, 0x2

    new-instance v0, LX/0pm5;

    invoke-direct {v0, v2, v4}, LX/0pm5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0i3z;->A0A:LX/0VUU;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0i3z;->A09:Ljava/util/Set;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0i3z;->A08:Ljava/util/List;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v1}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0i3z;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v4

    sget-object v0, LX/02ka;->A0Y:LX/02ka;

    invoke-virtual {v4, v0}, LX/02jv;->A02(LX/02ka;)LX/02kb;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02kb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_1
    iput-object v0, v2, LX/0i3z;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/03kP;->A00(Lcom/instagram/common/session/UserSession;)LX/03kP;

    move-result-object v0

    invoke-virtual {v0}, LX/03kP;->A06()LX/0BCU;

    move-result-object v0

    iput-object v0, v2, LX/0i3z;->A03:LX/0LFZ;

    sget-object v0, LX/0HbX;->A02:LX/0HzL;

    invoke-virtual {v0, v1}, LX/0HzL;->A00(Landroid/content/Context;)LX/0HbX;

    move-result-object v0

    iput-object v0, v2, LX/0i3z;->A02:LX/0HbX;

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0x1f2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v2, v2, LX/0pm5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v4, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v4, v2}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7eb05456

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v1

    const/16 v0, 0x13

    new-instance v3, LX/0UW2;

    invoke-direct {v3, v2, v0}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0NSW;->A00:LX/0NSW;

    new-instance v2, LX/0hgy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0hgy;->A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object v1, v2, LX/0hgy;->A07:LX/1aA8;

    iput-object v3, v2, LX/0hgy;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0hgy;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v0, v2, LX/0hgy;->A06:LX/12iz;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v2, LX/0hgy;->A03:LX/02xy;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0hgy;->A02:Ljava/util/List;

    invoke-virtual {v3}, LX/0UW2;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0hgy;->A00:J

    goto/16 :goto_0

    :cond_5
    iget-object v0, v2, LX/0pm5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fIE;

    iget-object v1, v0, LX/0fIE;->A01:LX/0Nbz;

    const-string v0, "muse_hsdp_social_proof_last_shown_ms"

    invoke-static {v1, v0}, LX/0BTH;->A03(LX/0Nbz;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v2, LX/0pm5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fIE;

    iget-object v1, v0, LX/0fIE;->A01:LX/0Nbz;

    const-string v0, "muse_hsdp_social_proof_impression_count"

    invoke-static {v1, v0}, LX/0BTH;->A03(LX/0Nbz;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v2, v2, LX/0pm5;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0jke;

    invoke-direct {v0, v2, v1}, LX/0jke;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
