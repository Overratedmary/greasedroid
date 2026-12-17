.class public final LX/0a0Q;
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

    iput p2, p0, LX/0a0Q;->$t:I

    iput-object p1, p0, LX/0a0Q;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0a0Q;->$t:I

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0a0Q;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const v1, 0x3d557055

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v8

    const/4 v5, 0x0

    new-instance v1, LX/0Jo8;

    invoke-direct {v1, v7, v5}, LX/0Jo8;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/067Y;

    invoke-static {v7, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/067Y;

    new-instance v2, LX/067Z;

    invoke-direct {v2, v7}, LX/067Z;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0Zie;->A00:LX/0Zie;

    const/4 v4, 0x1

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "HymoRepository"

    new-instance v6, LX/0Rhx;

    invoke-direct {v6, v8, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v11, v6, LX/0Rhx;->A01:LX/067Y;

    iput-object v2, v6, LX/0Rhx;->A02:LX/067Z;

    iput-object v1, v6, LX/0Rhx;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/03ZH;->A00:LX/03ZH;

    iget-object v8, v6, LX/07p6;->A01:LX/1aA8;

    invoke-static {v0, v8}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v6, LX/0Rhx;->A00:LX/07Cf;

    const/16 v1, 0x2b

    new-instance v0, LX/0D4e;

    invoke-direct {v0, v7, v1}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0Rhx;->A04:LX/0VUU;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v6, LX/0Rhx;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v10

    iput-object v10, v6, LX/0Rhx;->A0B:LX/021X;

    sget-object v2, LX/0BKD;->A00:LX/0BKD;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v6, LX/0Rhx;->A08:LX/021X;

    const/16 v0, 0xe

    invoke-static {v6, v1, v10, v0}, LX/0CSg;->A00(Ljava/lang/Object;LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v0

    sget-object v7, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v2, v8, v0, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v2

    iput-object v2, v6, LX/0Rhx;->A0F:LX/1aYm;

    const/16 v1, 0x26

    new-instance v0, LX/0E4v;

    invoke-direct {v0, v2, v1}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8, v0, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v9

    iput-object v9, v6, LX/0Rhx;->A0D:LX/1aYm;

    iget-object v1, v11, LX/067Y;->A02:LX/0q8D;

    const/16 v0, 0xf

    invoke-static {v6, v1, v10, v0}, LX/0CSg;->A00(Ljava/lang/Object;LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v0

    invoke-static {v3, v8, v0, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0Rhx;->A0I:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0Rhx;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0Rhx;->A0G:LX/1aYm;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v6, LX/0Rhx;->A07:LX/021X;

    const/16 v0, 0xd

    invoke-static {v6, v9, v1, v0}, LX/0CSg;->A00(Ljava/lang/Object;LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v0

    invoke-static {v2, v8, v0, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0Rhx;->A0E:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v6, LX/0Rhx;->A06:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v3, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v6, LX/0Rhx;->A0C:LX/0rla;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0Rhx;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0Rhx;->A0H:LX/1aYm;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    iget-object v0, p0, LX/0a0Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qz5;

    iget-object v0, v0, LX/0Qz5;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0R4h;

    invoke-direct {v6}, LX/07Aq;-><init>()V

    iput-object v0, v6, LX/0R4h;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xa

    new-instance v0, LX/0qca;

    invoke-direct {v0, v6, v1}, LX/0qca;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0R4h;->A06:LX/0VUU;

    sget-object v8, LX/0Sle;->A03:LX/0Sle;

    invoke-static {v8}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0R4h;->A0A:LX/021X;

    const/4 v9, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v5

    iput-object v5, v6, LX/0R4h;->A0D:LX/1aYm;

    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0R4h;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v6, LX/0R4h;->A0B:LX/1aYm;

    const-string v1, "DEFAULT"

    const-string v0, "Default"

    new-instance v7, LX/0Tms;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0Tms;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0Tms;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/0R4h;->A01:LX/0Tms;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0R4h;->A04:Ljava/util/List;

    invoke-static {v7}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0R4h;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    iput-object v3, v6, LX/0R4h;->A0C:LX/1aYm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0R4h;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0R4h;->A05:Ljava/util/List;

    iget-object v0, v6, LX/0R4h;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;

    iget-object v2, v0, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A04:LX/1aYm;

    const/4 v1, 0x2

    new-instance v0, LX/0UX8;

    invoke-direct {v0, v6, v9, v1}, LX/0UX8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v5, v3, v4}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v5

    iput-object v5, v6, LX/0R4h;->A07:LX/0q8D;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v3, LX/04cy;->A01:LX/0Ncv;

    sget-object v2, LX/018G;->A00:LX/018G;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0TuO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0TuO;->A01:LX/0Sle;

    iput-object v2, v1, LX/0TuO;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0TuO;->A02:Ljava/lang/Integer;

    iput-object v7, v1, LX/0TuO;->A00:LX/0Tms;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v5, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0R4h;->A0E:LX/1aYm;

    goto/16 :goto_0
.end method
