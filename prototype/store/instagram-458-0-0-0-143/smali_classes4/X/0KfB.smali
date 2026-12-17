.class public final LX/0KfB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0KfB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0KfB;->A00:Landroid/content/Context;

    return-void
.end method

.method private final A00(LX/07YL;LX/0Hzu;LX/0KAR;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p3, LX/0KAR;->A01:LX/07YL;

    invoke-virtual {p1}, LX/07YL;->A00()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/061I;->A00(LX/06oj;)LX/0Aaw;

    move-result-object v0

    iget-object v3, p0, LX/0KfB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/00jV;->A07(Lcom/instagram/common/session/UserSession;LX/0Aaw;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p3, LX/0KAR;->A0J:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, LX/07YL;->A00()LX/06oj;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x17cb2e61

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/066K;

    invoke-direct {v0, v1}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v3, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, p2, LX/0Hzu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x7f1334eb

    invoke-virtual {p2, v0}, LX/0Hzu;->A01(I)V

    return-void
.end method

.method private final A01(LX/06Ed;LX/0Hzu;LX/0KAR;)V
    .locals 6

    iget-object v3, p1, LX/06Ed;->A00:LX/06oj;

    iget-object v0, p1, LX/06Ed;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/06vl;->A0M(LX/06oj;Ljava/lang/String;)LX/06oj;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v3

    :cond_1
    iput-object p1, p3, LX/0KAR;->A02:LX/06Ed;

    invoke-static {v3}, LX/061I;->A00(LX/06oj;)LX/0Aaw;

    move-result-object v1

    iget-object v0, p0, LX/0KfB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00jV;->A07(Lcom/instagram/common/session/UserSession;LX/0Aaw;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p3, LX/0KAR;->A0J:Ljava/lang/String;

    :cond_2
    const v0, 0x7f1334f2

    invoke-virtual {p2, v0}, LX/0Hzu;->A01(I)V

    iget-object v4, v5, LX/06oj;->A09:LX/06ot;

    iget-object v2, v4, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0Jko;->A06(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iput-boolean v0, p2, LX/0Hzu;->A07:Z

    const v1, -0x534422b4

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x18

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x110b35c9

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p2, LX/0Hzu;->A05:Ljava/lang/Integer;

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/06ot;->A7b:Ljava/lang/String;

    invoke-static {v0}, LX/02A3;->A03(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_1
    iput-object v0, p2, LX/0Hzu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3}, LX/00vM;->A00(LX/08lS;)LX/00vN;

    move-result-object v0

    invoke-static {v0}, LX/00vO;->A00(LX/00vN;)J

    move-result-wide v0

    iput-wide v0, p2, LX/0Hzu;->A00:J

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0KfB;->A00:Landroid/content/Context;

    invoke-static {v0, v5}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    goto :goto_1
.end method

.method private final A02(LX/05pE;LX/0Hzu;LX/0KAR;Ljava/lang/String;)V
    .locals 5

    if-eqz p4, :cond_1

    iput-object p4, p2, LX/0Hzu;->A04:Ljava/lang/CharSequence;

    iget-object v2, p0, LX/0KfB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, p1}, LX/07Gv;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v1

    invoke-virtual {p1}, LX/05pE;->A0q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d1c0001196fL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iput-object p4, p3, LX/0KAR;->A0M:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, LX/05pE;->A0q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, LX/0KAR;->A0K:Ljava/lang/String;

    goto :goto_0
.end method

.method private final A03(LX/05pE;LX/0Hzu;LX/0KAR;Ljava/util/List;)V
    .locals 5

    iget-object v0, p1, LX/07Gm;->A0O:LX/0vOw;

    iput-object v0, p3, LX/0KAR;->A0B:LX/0vOw;

    iget-object v0, p1, LX/07Gm;->A0V:LX/03Yl;

    if-eqz v0, :cond_0

    iput-object v0, p3, LX/0KAR;->A0D:LX/03Yl;

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Yo;

    iget-object v0, v2, LX/03Yo;->A1R:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, p3, LX/0KAR;->A0J:Ljava/lang/String;

    :cond_1
    iget-object v3, p0, LX/0KfB;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v4

    iget-object v0, v2, LX/03Yo;->A1y:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1r:LX/03Yl;

    if-ne v1, v0, :cond_6

    iput-object v1, p3, LX/0KAR;->A0D:LX/03Yl;

    const v0, 0x7f1334eb

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p2, LX/0Hzu;->A04:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/03Yo;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_5

    :cond_4
    iput-object v0, p2, LX/0Hzu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_5
    iput-object p4, p3, LX/0KAR;->A0N:Ljava/util/List;

    return-void

    :cond_6
    new-instance v1, Landroid/text/SpannableStringBuilder;

    if-eqz v4, :cond_7

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v0, 0x7f1334f6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " \ud83d\udcce"

    :goto_1
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string/jumbo v0, "\ud83d\udcce "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const v0, 0x7f1334f6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method private final A04(LX/0Hzu;LX/0KAR;LX/06oj;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x31585ded

    invoke-static {p3, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {p3}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    const v1, 0x7f1334f0

    :cond_0
    :goto_0
    invoke-virtual {p1, v1}, LX/0Hzu;->A01(I)V

    const/16 v0, 0x99

    new-instance v1, LX/0SZ4;

    invoke-direct {v1, v0}, LX/0SZ4;-><init>(I)V

    const v0, -0x3085ae91

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p1, LX/0Hzu;->A00:J

    const v0, 0x14e9c6e8

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00G6;

    invoke-direct {v2, v0}, LX/00G6;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/0KfB;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0KfB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    iput-object v0, p1, LX/0Hzu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p2, LX/0KAR;->A0C:LX/06oj;

    return-void

    :cond_1
    const/16 v1, 0x2c5

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f1334f3

    if-eqz v0, :cond_0

    const v1, 0x7f1334fc

    goto :goto_0
.end method

.method public static final A05(LX/0Hzu;LX/0KAR;LX/08Jq;)V
    .locals 2

    iget-boolean v1, p2, LX/08Jq;->A07:Z

    const v0, 0x7f1334f1

    if-eqz v1, :cond_0

    const v0, 0x7f1334e9

    :cond_0
    invoke-virtual {p0, v0}, LX/0Hzu;->A01(I)V

    iget-object v0, p2, LX/08Jq;->A00:LX/08Jk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08Jk;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0Hzu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1
    iput-object p2, p1, LX/0KAR;->A0E:LX/08Jq;

    return-void
.end method


# virtual methods
.method public final A06(LX/05pE;LX/0FpL;LX/03kY;Ljava/lang/CharSequence;)LX/0HbL;
    .locals 17

    const/16 v16, 0x0

    move-object/from16 v5, p1

    iget-object v4, v5, LX/05pE;->A0n:Ljava/lang/Object;

    iget-object v1, v5, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/0Jb1;->$redex_init_class:LX/0Jb1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v8, 0x1

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x1b

    move-object/from16 v6, p0

    if-eq v2, v0, :cond_d

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_c

    const/16 v0, 0x34

    if-eq v2, v0, :cond_a

    const/16 v0, 0x38

    if-eq v2, v0, :cond_9

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v9, v6, LX/0KfB;->A00:Landroid/content/Context;

    if-eqz v1, :cond_8

    const v0, 0x7f134ac0

    :goto_0
    invoke-static {v9, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const v0, 0x7f134abf

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Hzu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0Hzu;->A01:Landroid/content/Context;

    iput-object v0, v2, LX/0Hzu;->A06:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0Hzu;->A00:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v13

    iget-object v11, v5, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v14, v5, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v15, v0, LX/0FpL;->A00:Ljava/lang/String;

    new-instance v10, LX/0KAR;

    invoke-direct/range {v10 .. v16}, LX/0KAR;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v5, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0Hzu;->A03:LX/03Yl;

    iget-object v1, v5, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v3, :cond_5

    const-string v3, "Required value was null."

    const/16 v1, 0x1b

    if-eq v9, v1, :cond_4

    const/16 v1, 0x1c

    if-eq v9, v1, :cond_3

    const/16 v1, 0x34

    if-eq v9, v1, :cond_2

    const/16 v1, 0x38

    if-eq v9, v1, :cond_3

    :cond_1
    :goto_2
    iput-object v7, v2, LX/0Hzu;->A04:Ljava/lang/CharSequence;

    new-instance v3, LX/03YZ;

    invoke-direct {v3, v10}, LX/03YZ;-><init>(LX/0KAR;)V

    new-instance v1, LX/0Grm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Grm;->A01:LX/03YZ;

    iput-object v0, v1, LX/0Grm;->A00:LX/0FpL;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Hzu;->A00(LX/0Grm;)LX/0HbL;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v4, :cond_11

    check-cast v4, LX/07YL;

    invoke-direct {v6, v4, v2, v10}, LX/0KfB;->A00(LX/07YL;LX/0Hzu;LX/0KAR;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v1, v8, :cond_1

    invoke-direct {v6, v5, v2, v10, v3}, LX/0KfB;->A03(LX/05pE;LX/0Hzu;LX/0KAR;Ljava/util/List;)V

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_12

    check-cast v4, LX/06Ed;

    invoke-direct {v6, v4, v2, v10}, LX/0KfB;->A01(LX/06Ed;LX/0Hzu;LX/0KAR;)V

    goto :goto_2

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    iget-object v1, v5, LX/07Gm;->A19:Ljava/lang/String;

    :cond_7
    invoke-direct {v6, v5, v2, v10, v1}, LX/0KfB;->A02(LX/05pE;LX/0Hzu;LX/0KAR;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const v0, 0x7f134ac3

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v5}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/03Yo;->A1R:Ljava/lang/String;

    goto :goto_3

    :cond_a
    instance-of v0, v4, LX/07YL;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, LX/07YL;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/07YL;->A00()LX/06oj;

    move-result-object v7

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x222aac5a

    invoke-virtual {v7, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0CiM;

    invoke-direct {v0, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0CiM;->A09()LX/0CQm;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    :goto_3
    iget-object v9, v6, LX/0KfB;->A00:Landroid/content/Context;

    if-eqz v1, :cond_10

    const v0, 0x7f134ac2

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v5}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/03Yo;->A1R:Ljava/lang/String;

    goto :goto_4

    :cond_d
    instance-of v0, v4, LX/06Ed;

    if-eqz v0, :cond_e

    move-object v0, v4

    check-cast v0, LX/06Ed;

    if-eqz v0, :cond_e

    iget-object v7, v0, LX/06Ed;->A00:LX/06oj;

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x222aac5a

    invoke-virtual {v7, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0CiM;

    invoke-direct {v0, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0CiM;->A09()LX/0CQm;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    :goto_4
    iget-object v9, v6, LX/0KfB;->A00:Landroid/content/Context;

    if-eqz v1, :cond_f

    const v0, 0x7f134ac1

    goto/16 :goto_0

    :cond_f
    const v0, 0x7f1334f2

    goto :goto_5

    :cond_10
    const v0, 0x7f1334eb

    :goto_5
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_11
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/05pE;LX/0FpL;LX/03kY;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0HbL;
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/07Gm;->A1E:Ljava/lang/String;

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0KfB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v5, LX/0KfB;->A00:Landroid/content/Context;

    if-eqz v0, :cond_22

    const v0, 0x7f1334f5

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Hzu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Hzu;->A01:Landroid/content/Context;

    iput-object v0, v2, LX/0Hzu;->A06:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0Hzu;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v4, LX/05pE;->A0n:Ljava/lang/Object;

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v17

    iget-object v15, v4, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v4, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    iget-object v0, v8, LX/0FpL;->A00:Ljava/lang/String;

    new-instance v14, LX/0KAR;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v20, v6

    invoke-direct/range {v14 .. v20}, LX/0KAR;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Hzu;->A03:LX/03Yl;

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/0Jb1;->$redex_init_class:LX/0Jb1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x1

    const-string v11, "Required value was null."

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x1b

    if-eq v1, v0, :cond_19

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_16

    const/16 v0, 0x23

    if-eq v1, v0, :cond_14

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_12

    const/16 v0, 0x33

    if-eq v1, v0, :cond_10

    const/16 v0, 0x34

    if-eq v1, v0, :cond_f

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_0

    if-eqz v10, :cond_24

    check-cast v10, LX/03Yo;

    const v0, 0x7f1334ef

    invoke-virtual {v2, v0}, LX/0Hzu;->A01(I)V

    iget-object v0, v10, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v0, v2, LX/0Hzu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v14, LX/0KAR;->A07:LX/03Yo;

    :cond_0
    :goto_1
    invoke-static {v4}, LX/07KB;->A01(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/07Oq;->A00:LX/07Oq;

    invoke-virtual {v0, v4}, LX/07Oq;->A03(LX/05pE;)LX/0Ndy;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Ndy;->DH2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ndr;

    invoke-interface {v0}, LX/0Ndr;->AJ5()LX/0Ndt;

    move-result-object v0

    invoke-interface {v0}, LX/0Ndt;->Dwk()LX/0wMA;

    move-result-object v0

    invoke-interface {v0}, LX/0wMA;->AIh()LX/0Ndq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ndq;->Cxd()LX/0Ndx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ndx;->AI8()LX/0vzN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0vzN;->Def()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    new-array v1, v9, [C

    const/16 v0, 0x20

    aput-char v0, v1, v6

    invoke-static {v7, v1}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81097c000236a6L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0D9c;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {v5, v4, v2, v14, v6}, LX/0KfB;->A02(LX/05pE;LX/0Hzu;LX/0KAR;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_2
    iget-object v1, v4, LX/07Gm;->A0V:LX/03Yl;

    invoke-virtual {v4}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-nez v0, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v9, :cond_5

    invoke-virtual {v4}, LX/05pE;->A0Z()LX/08Jq;

    move-result-object v10

    iget-object v6, v4, LX/05pE;->A0L:LX/06Ib;

    invoke-virtual {v4}, LX/05pE;->A0b()Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    move-result-object v3

    invoke-static {v4}, LX/07Gs;->A00(LX/05pE;)LX/0Jsx;

    move-result-object v11

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/03Yl;->A0k:LX/03Yl;

    if-ne v1, v0, :cond_7

    :cond_3
    iget-object v0, v4, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v0, :cond_7

    if-nez p4, :cond_4

    move-object/from16 p4, v0

    :cond_4
    iput-object v1, v14, LX/0KAR;->A0D:LX/03Yl;

    iput-object v7, v14, LX/0KAR;->A0N:Ljava/util/List;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/0Hzu;->A04:Ljava/lang/CharSequence;

    iput-object v0, v14, LX/0KAR;->A0M:Ljava/lang/String;

    :cond_5
    :goto_3
    move-object/from16 v0, p5

    if-eqz p5, :cond_6

    iput-object v0, v2, LX/0Hzu;->A04:Ljava/lang/CharSequence;

    iput-object v0, v14, LX/0KAR;->A0M:Ljava/lang/String;

    :cond_6
    new-instance v0, LX/03YZ;

    invoke-direct {v0, v14}, LX/03YZ;-><init>(LX/0KAR;)V

    new-instance v1, LX/0Grm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Grm;->A01:LX/03YZ;

    iput-object v8, v1, LX/0Grm;->A00:LX/0FpL;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Hzu;->A00(LX/0Grm;)LX/0HbL;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v1, v4, LX/05pE;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_8

    const v0, 0x7f1334f6

    invoke-virtual {v2, v0}, LX/0Hzu;->A01(I)V

    iput-object v1, v2, LX/0Hzu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v14, LX/0KAR;->A0N:Ljava/util/List;

    sget-object v0, LX/03Yl;->A0k:LX/03Yl;

    iput-object v0, v14, LX/0KAR;->A0D:LX/03Yl;

    iput-object v1, v14, LX/0KAR;->A0G:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto :goto_3

    :cond_8
    if-eqz v10, :cond_9

    iget-object v0, v10, LX/08Jq;->A00:LX/08Jk;

    if-eqz v0, :cond_9

    invoke-static {v2, v14, v10}, LX/0KfB;->A05(LX/0Hzu;LX/0KAR;LX/08Jq;)V

    goto :goto_3

    :cond_9
    if-eqz v11, :cond_a

    if-eqz v6, :cond_b

    iput-boolean v9, v2, LX/0Hzu;->A09:Z

    const v0, 0x7f1334e8

    invoke-virtual {v2, v0}, LX/0Hzu;->A01(I)V

    iput-object v6, v14, LX/0KAR;->A06:LX/06Ib;

    iput-object v7, v14, LX/0KAR;->A0N:Ljava/util/List;

    goto :goto_3

    :cond_a
    if-eqz v6, :cond_b

    iput-boolean v9, v2, LX/0Hzu;->A09:Z

    const v0, 0x7f1334fd

    invoke-virtual {v2, v0}, LX/0Hzu;->A01(I)V

    iput-object v6, v14, LX/0KAR;->A06:LX/06Ib;

    goto :goto_3

    :cond_b
    if-eqz v3, :cond_d

    const v0, 0x7f1334e9

    invoke-virtual {v2, v0}, LX/0Hzu;->A01(I)V

    iget-object v1, v3, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0Hzu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_c
    iput-object v3, v14, LX/0KAR;->A0F:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    goto :goto_3

    :cond_d
    invoke-direct {v5, v4, v2, v14, v7}, LX/0KfB;->A03(LX/05pE;LX/0Hzu;LX/0KAR;Ljava/util/List;)V

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    if-eqz v10, :cond_25

    check-cast v10, LX/07YL;

    invoke-direct {v5, v10, v2, v14}, LX/0KfB;->A00(LX/07YL;LX/0Hzu;LX/0KAR;)V

    goto/16 :goto_1

    :cond_10
    if-eqz v10, :cond_26

    check-cast v10, LX/0Q7h;

    invoke-virtual {v10}, LX/0Q7h;->A00()LX/0L2c;

    move-result-object v1

    sget-object v0, LX/0L2c;->A04:LX/0L2c;

    if-ne v1, v0, :cond_11

    const-string/jumbo v0, "\u2764"

    :goto_4
    iput-object v0, v2, LX/0Hzu;->A04:Ljava/lang/CharSequence;

    iput-object v0, v14, LX/0KAR;->A0M:Ljava/lang/String;

    goto/16 :goto_1

    :cond_11
    iget-object v0, v10, LX/0Q7h;->A05:Ljava/lang/String;

    goto :goto_4

    :cond_12
    if-eqz v10, :cond_27

    check-cast v10, LX/03n0;

    invoke-virtual {v4}, LX/05pE;->A0H()J

    move-result-wide v0

    iget-boolean v12, v10, LX/03n0;->A07:Z

    const v11, 0x7f1334fa

    if-eqz v12, :cond_13

    const v11, 0x7f1334ea

    :cond_13
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, LX/0Hzu;->A04:Ljava/lang/CharSequence;

    iput-object v10, v14, LX/0KAR;->A0A:LX/03n0;

    iput-wide v0, v14, LX/0KAR;->A00:J

    goto/16 :goto_1

    :cond_14
    if-eqz v10, :cond_28

    check-cast v10, LX/07Op;

    iget-object v7, v10, LX/07Op;->A01:LX/06oj;

    if-eqz v7, :cond_15

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x2690a88d

    invoke-static {v7, v1, v0, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/066K;

    invoke-direct {v0, v1}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v3, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/0Hzu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_15
    const v0, 0x7f1334f7

    invoke-virtual {v2, v0}, LX/0Hzu;->A01(I)V

    iput-object v10, v14, LX/0KAR;->A04:LX/07Op;

    goto/16 :goto_1

    :cond_16
    if-eqz v10, :cond_29

    check-cast v10, LX/07Os;

    iget-object v1, v10, LX/07Os;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iput-object v1, v2, LX/0Hzu;->A04:Ljava/lang/CharSequence;

    :cond_17
    :goto_5
    iput-object v10, v14, LX/0KAR;->A03:LX/07Os;

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v10}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    const v0, 0x7f1334f7

    invoke-virtual {v2, v0}, LX/0Hzu;->A01(I)V

    iget-object v7, v10, LX/07Os;->A01:LX/06oj;

    if-eqz v7, :cond_17

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x1b8385ae

    invoke-static {v7, v1, v0, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x695926f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/066K;

    invoke-direct {v0, v1}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v3, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/0Hzu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_5

    :cond_19
    if-eqz v10, :cond_2a

    check-cast v10, LX/06Ed;

    invoke-direct {v5, v10, v2, v14}, LX/0KfB;->A01(LX/06Ed;LX/0Hzu;LX/0KAR;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v3, v4}, LX/07Gv;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v1

    invoke-virtual {v4}, LX/05pE;->A0q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    if-nez v1, :cond_1d

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820d1c0001196fL

    invoke-static {v7, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v12

    const-wide/16 v10, 0x2

    cmp-long v0, v12, v10

    if-nez v0, :cond_1d

    :cond_1a
    if-eqz p4, :cond_1b

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    iget-object v0, v4, LX/07Gm;->A19:Ljava/lang/String;

    :cond_1c
    :goto_6
    invoke-direct {v5, v4, v2, v14, v0}, LX/0KfB;->A02(LX/05pE;LX/0Hzu;LX/0KAR;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    invoke-virtual {v4}, LX/05pE;->A0q()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_2
    if-eqz v10, :cond_2b

    check-cast v10, LX/055y;

    iget-object v0, v10, LX/055y;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0Hzu;->A04:Ljava/lang/CharSequence;

    iput-object v10, v14, LX/0KAR;->A09:LX/055y;

    goto/16 :goto_1

    :pswitch_3
    if-eqz v10, :cond_2c

    check-cast v10, LX/06Ib;

    iput-boolean v9, v2, LX/0Hzu;->A09:Z

    const v0, 0x7f1334fd

    invoke-virtual {v2, v0}, LX/0Hzu;->A01(I)V

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v10, v14, LX/0KAR;->A06:LX/06Ib;

    goto/16 :goto_1

    :pswitch_4
    instance-of v0, v10, LX/06oj;

    if-eqz v0, :cond_0

    check-cast v10, LX/06oj;

    invoke-direct {v5, v2, v14, v10}, LX/0KfB;->A04(LX/0Hzu;LX/0KAR;LX/06oj;)V

    iput-boolean v9, v2, LX/0Hzu;->A08:Z

    const v0, 0x7f1334fb

    invoke-virtual {v2, v0}, LX/0Hzu;->A01(I)V

    goto/16 :goto_1

    :pswitch_5
    instance-of v0, v10, LX/06oj;

    if-eqz v0, :cond_0

    check-cast v10, LX/06oj;

    invoke-direct {v5, v2, v14, v10}, LX/0KfB;->A04(LX/0Hzu;LX/0KAR;LX/06oj;)V

    invoke-static {v10}, LX/05sH;->A00(LX/08lS;)LX/05sI;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1U(LX/05sI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    goto :goto_7

    :pswitch_6
    invoke-virtual {v4}, LX/05pE;->A0Z()LX/08Jq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v14, v0}, LX/0KfB;->A05(LX/0Hzu;LX/0KAR;LX/08Jq;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {v4}, LX/05pE;->A0b()Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    move-result-object v7

    if-eqz v7, :cond_0

    const v0, 0x7f1334e9

    invoke-virtual {v2, v0}, LX/0Hzu;->A01(I)V

    iget-object v1, v7, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0Hzu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1e
    iput-object v7, v14, LX/0KAR;->A0F:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    goto/16 :goto_1

    :pswitch_8
    instance-of v0, v10, LX/06B1;

    if-eqz v0, :cond_0

    check-cast v10, LX/06B1;

    iget-object v0, v10, LX/06B1;->A04:LX/03z0;

    if-eqz v0, :cond_1f

    iget-boolean v1, v0, LX/03z0;->A0R:Z

    const v0, 0x7f1334fc

    if-eq v1, v9, :cond_20

    :cond_1f
    const v0, 0x7f1334f3

    :cond_20
    invoke-virtual {v2, v0}, LX/0Hzu;->A01(I)V

    iput-object v10, v14, LX/0KAR;->A05:LX/06B1;

    iget-object v1, v10, LX/06B1;->A04:LX/03z0;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/03z0;->A0P:Z

    if-ne v0, v9, :cond_0

    iget-object v1, v1, LX/03z0;->A0H:Ljava/lang/String;

    :goto_7
    iget-object v0, v4, LX/07Gm;->A1I:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_21

    const-string v0, ""

    :goto_8
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LX/0AOC;

    invoke-direct {v0, v3, v4, v1}, LX/0AOC;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AOC;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/05pE;->A0M()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v14, LX/0KAR;->A0O:Ljava/util/Map;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Hzu;->A05:Ljava/lang/Integer;

    iput-boolean v9, v2, LX/0Hzu;->A07:Z

    goto/16 :goto_1

    :cond_21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_22
    const v1, 0x7f1334f4

    if-eqz p3, :cond_23

    invoke-static/range {p3 .. p3}, LX/04DB;->A00(LX/03kY;)LX/02Qg;

    move-result-object v0

    invoke-static {v3, v0}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v7, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_23
    const-string v0, ""

    goto :goto_9

    :cond_24
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_5
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
