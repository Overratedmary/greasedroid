.class public final LX/0kWe;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06GE;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06GE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p8, p9, p3}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0kWe;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0kWe;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0kWe;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0kWe;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/0kWe;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0kWe;->A03:Ljava/lang/Integer;

    iput-object p8, p0, LX/0kWe;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0kWe;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0kWe;->A02:LX/06GE;

    iput-object p10, p0, LX/0kWe;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0kWe;->A07:Ljava/lang/String;

    iput-boolean p12, p0, LX/0kWe;->A0B:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0kWe;->A05:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v13, v1, LX/0kWe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0kWe;->A0A:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0kWe;->A08:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0kWe;->A03:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v12, v1, LX/0kWe;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/0kWe;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0kWe;->A09:Ljava/lang/String;

    iget-object v0, v1, LX/0kWe;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v1, LX/0kWe;->A0B:Z

    move/from16 v17, v0

    sget-wide v2, LX/0xzn;->A03:J

    const/4 v14, 0x0

    invoke-static {v13, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0xzn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0xzn;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0fcQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0xzn;->A01:LX/0kef;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v0, 0x29033534

    const/4 v8, 0x3

    invoke-virtual {v2, v0, v8}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    new-instance v2, LX/0vcb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0vcb;->A01:LX/0NaO;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0vcb;->A00:Ljava/util/Map;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0xzn;->A02:LX/0vcb;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/0kWe;->A00:Landroid/content/Context;

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const/4 v6, 0x0

    new-instance v5, LX/0k3T;

    invoke-direct {v5, v6}, LX/07Ap;-><init>(LX/1aA8;)V

    const/16 v0, 0x543

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v14, v14}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v2

    new-instance v0, LX/04Xh;

    invoke-direct {v0, v4, v13, v2, v6}, LX/04Xh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    iput-object v0, v5, LX/0k3T;->A00:LX/04Xh;

    sget-object v0, LX/0mc9;->A02:LX/0mc9;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0k3T;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0k3T;->A06:LX/1aYm;

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0k3T;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0k3T;->A04:LX/1aYm;

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0k3T;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0k3T;->A05:LX/1aYm;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/0kWe;->A02:LX/06GE;

    invoke-static {v13}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v13}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v2

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v0, 0x8214040005214bL

    invoke-static {v15, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-gtz v0, :cond_0

    const/4 v15, 0x0

    :cond_0
    sget-object v16, LX/1La9;->A00:LX/1La9;

    const/16 v0, 0x1a7

    new-instance v1, LX/0S89;

    invoke-direct {v1, v13, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v22

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, v20

    move-object/from16 v0, v19

    invoke-static {v8, v14, v0, v12}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v11, v10}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0BRI;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0k4b;

    invoke-direct {v14}, LX/07Aq;-><init>()V

    iput-object v13, v14, LX/0k4b;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v21

    iput-object v0, v14, LX/0k4b;->A0R:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v14, LX/0k4b;->A0P:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0k4b;->A0J:Ljava/lang/Integer;

    iput-object v12, v14, LX/0k4b;->A0L:Ljava/lang/String;

    iput-object v9, v14, LX/0k4b;->A0F:LX/0xzn;

    iput-object v5, v14, LX/0k4b;->A0H:LX/0k3T;

    iput-object v4, v14, LX/0k4b;->A0A:LX/06GE;

    iput-object v11, v14, LX/0k4b;->A0K:Ljava/lang/String;

    iput-object v10, v14, LX/0k4b;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0k4b;->A0M:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v14, LX/0k4b;->A0e:Z

    iput-object v3, v14, LX/0k4b;->A0D:LX/02po;

    iput-object v2, v14, LX/0k4b;->A0B:LX/0HF0;

    iput-object v15, v14, LX/0k4b;->A0I:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0k4b;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v1, v14, LX/0k4b;->A0S:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0HFQ;->A0B:LX/0HFQ;

    iput-object v0, v14, LX/0k4b;->A0C:LX/0HFQ;

    iput-boolean v7, v14, LX/0k4b;->A0d:Z

    invoke-static/range {v21 .. v21}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v14, LX/0k4b;->A0b:Z

    const/4 v2, 0x2

    new-instance v1, LX/0jGL;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v2}, LX/0jGL;-><init>(Ljava/lang/String;I)V

    iput-object v1, v14, LX/0k4b;->A00:LX/0jGL;

    sget-object v0, LX/1EaO;->A00:LX/1EaO;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v14, LX/0k4b;->A0V:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v14, LX/0k4b;->A0a:LX/1aYm;

    sget-object v0, LX/1Ean;->A00:LX/1Ean;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v14, LX/0k4b;->A0U:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v14, LX/0k4b;->A0W:LX/1aYm;

    iget-object v0, v5, LX/0k3T;->A06:LX/1aYm;

    iput-object v0, v14, LX/0k4b;->A0Z:LX/1aYm;

    iget-object v0, v5, LX/0k3T;->A04:LX/1aYm;

    iput-object v0, v14, LX/0k4b;->A0X:LX/1aYm;

    iget-object v0, v5, LX/0k3T;->A05:LX/1aYm;

    iput-object v0, v14, LX/0k4b;->A0Y:LX/1aYm;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v6, v6, v7}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, v14, LX/0k4b;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v14, LX/0k4b;->A07:LX/07KQ;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v6, v6, v7}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, v14, LX/0k4b;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v14, LX/0k4b;->A05:LX/07KQ;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v6, v6, v7}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, v14, LX/0k4b;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v14, LX/0k4b;->A06:LX/07KQ;

    sget-object v0, LX/03ZH;->A00:LX/03ZH;

    invoke-static {v0, v6}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v14, LX/0k4b;->A04:LX/07Cf;

    sget-object v0, LX/0jUh;->A00:LX/1AFm;

    invoke-static {v13, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jUh;

    iput-object v0, v14, LX/0k4b;->A0G:LX/0jUh;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v14, LX/0k4b;->A09:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-virtual {v5, v14, v7}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-static {v14}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0rmb;

    invoke-direct {v0, v14, v6, v8}, LX/0rmb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14
.end method
