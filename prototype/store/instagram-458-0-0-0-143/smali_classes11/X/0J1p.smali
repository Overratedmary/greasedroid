.class public final LX/0J1p;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/02kA;

.field public A02:LX/01za;

.field public A03:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/lang/String;Ljava/util/AbstractCollection;II)V
    .locals 2

    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0Ulb;

    invoke-direct {v0, p0, v1, p2, p3}, LX/0Ulb;-><init>(Ljava/lang/String;Ljava/util/Locale;II)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Locale;II)V
    .locals 1

    new-instance v0, LX/0Ulb;

    invoke-direct {v0, p0, p2, p3, p4}, LX/0Ulb;-><init>(Ljava/lang/String;Ljava/util/Locale;II)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 13

    invoke-static {}, LX/0222;->A0b()LX/0Nbz;

    move-result-object v1

    const-string v0, "fb_language_locale"

    const/4 v8, 0x0

    invoke-interface {v1, v0, v8}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/04nd;->A02()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    iget-object v6, p0, LX/0J1p;->A00:Landroid/app/Application;

    iget-object v5, p0, LX/0J1p;->A02:LX/01za;

    iget-object v10, p0, LX/0J1p;->A03:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v9, LX/0Vjg;

    invoke-direct {v9, v6, v4}, LX/0Vjg;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/0uyu;->A00:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_e

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ec500005304L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const-string v2, "IN"

    if-eqz v0, :cond_2

    const v12, 0x7f136786

    const v11, 0x7f135114

    const-string v0, "bn"

    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v0, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bn-IN"

    invoke-static {v0, v3, v1, v12, v11}, LX/0J1p;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Locale;II)V

    :cond_2
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810ec500015305L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v12, 0x7f136790

    const v11, 0x7f13511e

    sget-object v1, LX/04nd;->A00:Ljava/util/Locale;

    const-string v0, "fb-HA"

    invoke-static {v0, v3, v1, v12, v11}, LX/0J1p;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Locale;II)V

    :cond_3
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810ec500025306L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v12, 0x7f136794

    const v11, 0x7f135122

    const-string v0, "gu"

    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v0, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gu-IN"

    invoke-static {v0, v3, v1, v12, v11}, LX/0J1p;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Locale;II)V

    :cond_4
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810ec500035307L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v12, 0x7f13679d

    const v11, 0x7f13512b

    const-string v0, "kn"

    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v0, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "kn-IN"

    invoke-static {v0, v3, v1, v12, v11}, LX/0J1p;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Locale;II)V

    :cond_5
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810ec500045308L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v12, 0x7f1367a0

    const v11, 0x7f13512e

    const-string v0, "mr"

    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v0, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mr-IN"

    invoke-static {v0, v3, v1, v12, v11}, LX/0J1p;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Locale;II)V

    :cond_6
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810ec500055309L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v12, 0x7f1367b2

    const v11, 0x7f135146

    const-string v0, "ta"

    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v0, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ta-IN"

    invoke-static {v0, v3, v1, v12, v11}, LX/0J1p;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Locale;II)V

    :cond_7
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810ec50006530aL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v12, 0x7f1367b3

    const v11, 0x7f135147

    const-string v0, "te"

    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v0, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "te-IN"

    invoke-static {v0, v3, v1, v12, v11}, LX/0J1p;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Locale;II)V

    :cond_8
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ec50007530bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v2, 0x7f136784    # 1.95934E38f

    const v1, 0x7f135112

    const-string v0, "as-IN"

    invoke-static {v0, v3, v2, v1}, LX/0J1p;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_9
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ec50008530cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v2, 0x7f13679f

    const v1, 0x7f13512d

    const-string v0, "ml-IN"

    invoke-static {v0, v3, v2, v1}, LX/0J1p;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_a
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ec50009530dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v2, 0x7f1367a3

    const v1, 0x7f135131

    const-string v0, "ne-NP"

    invoke-static {v0, v3, v2, v1}, LX/0J1p;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_b
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ec5000a530eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v2, 0x7f1367a6

    const v1, 0x7f135134

    const-string v0, "or-IN"

    invoke-static {v0, v3, v2, v1}, LX/0J1p;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_c
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ec5000b530fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v2, 0x7f1367a7

    const v1, 0x7f135135

    const-string v0, "pa-IN"

    invoke-static {v0, v3, v2, v1}, LX/0J1p;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_d
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ec5000c5310L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v2, 0x7f1367b8

    const v1, 0x7f13514c

    const-string v0, "ur-PK"

    invoke-static {v0, v3, v2, v1}, LX/0J1p;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_e
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v9}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v10, :cond_f

    invoke-static {v10}, LX/0QXb;->A00(Ljava/lang/String;)LX/0Ulb;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/04nd;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0BvC;

    invoke-direct {v5, v6}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v1, v5, LX/0BvC;->A01:Ljava/util/List;

    iput-object v0, v5, LX/0BvC;->A02:Ljava/util/Locale;

    iput-object v7, v5, LX/0BvC;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v5, LX/0BvC;->A06:LX/021X;

    const/16 v1, 0x23

    new-instance v0, LX/0Vnk;

    invoke-direct {v0, v5, v8, v1}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/03sc;->A01(LX/1aXn;LX/0q8D;)LX/04dh;

    move-result-object v4

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v5, v8}, LX/0BvC;->A00(LX/0BvC;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0N6u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0N6u;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0BvC;->A05:LX/0q8D;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v5, LX/0BvC;->A03:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v5, LX/0BvC;->A04:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
