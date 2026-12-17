.class public final LX/0Dlv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0GMz;

.field public static A01:LX/0HQP;

.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A03:LX/0Dlv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dlv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dlv;->A03:LX/0Dlv;

    const-string v0, "ReelViewerButtonVisibilityHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Dlv;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;ZZ)LX/0MTT;
    .locals 4

    const/4 v3, 0x0

    if-eqz p7, :cond_1

    invoke-static {p2}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    sget-object v0, LX/0Dlv;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v3}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/08YS;->A08(LX/04KS;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0MTT;->A0B:LX/0MTT;

    :cond_0
    return-object v3

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p5, v0, :cond_0

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81043a00041194L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, p4, p6}, LX/0Dlv;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0MTT;->A0i:LX/0MTT;

    return-object v3
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Boolean;Z)LX/0OkN;
    .locals 11

    sget-object v3, LX/0Dlv;->A03:LX/0Dlv;

    sget-object v0, LX/0CVI;->A00:LX/0CR6;

    move-object v7, p3

    invoke-virtual {p3, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CVI;

    move-object v5, p1

    move-object v6, p2

    move/from16 v9, p5

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0Dlv;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0CVI;Z)LX/0OkN;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, LX/0Dlv;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, p1}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    move-object v4, p0

    if-eqz v10, :cond_8

    const/4 v8, 0x0

    :goto_0
    invoke-direct/range {v3 .. v10}, LX/0Dlv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;ZZ)LX/0MTT;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_0
    :goto_1
    new-instance v1, LX/0OkN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OkN;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :cond_2
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v3, :cond_5

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    :cond_3
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-static {p0, p1, p2, p3, v9}, LX/0Dlv;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, LX/04nw;->A14()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81102600005ba1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p2, p3}, LX/0Dlv;->A0C(LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v10, :cond_7

    const-wide v0, 0x81125b0002677bL

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_7
    const-wide v0, 0x81125b0003677cL

    goto :goto_3

    :cond_8
    invoke-static {p0, p1}, LX/0Dlv;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0KOy;)LX/0OkN;
    .locals 8

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object v7, p2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x278d18b4

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_e

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0MTT;->A0R:LX/0MTT;

    :cond_1
    :goto_0
    const-string v0, "358"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "com.instagram.barcelona"

    invoke-static {p0, v0, v3}, LX/07Dy;->A0Y(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v4, v0, v2}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    if-nez v1, :cond_e

    if-eqz v3, :cond_e

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/0OkN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OkN;->A00:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    if-eqz p2, :cond_5

    iget-object v3, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x196acf5a

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/00hX;

    invoke-direct {v0, v3}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v3

    :goto_2
    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v3, v0, :cond_6

    sget-object v1, LX/0MTT;->A06:LX/0MTT;

    goto :goto_0

    :cond_5
    move-object v3, v1

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/0Dlv;->A0D(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0MTT;->A0F:LX/0MTT;

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/0Dlv;->A0E(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0MTT;->A0O:LX/0MTT;

    goto :goto_0

    :cond_8
    sget-object v0, LX/05mQ;->A13:LX/05mQ;

    invoke-static {p1, v0}, LX/02An;->A0M(Lcom/instagram/model/reels/ReelItem;LX/05mQ;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0MTT;->A0U:LX/0MTT;

    goto :goto_0

    :cond_9
    invoke-static {p1}, LX/02An;->A0L(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0MTT;->A0b:LX/0MTT;

    goto :goto_0

    :cond_a
    sget-object v0, LX/05mQ;->A10:LX/05mQ;

    invoke-static {p1, v0}, LX/02An;->A0M(Lcom/instagram/model/reels/ReelItem;LX/05mQ;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/05mQ;->A12:LX/05mQ;

    invoke-static {p1, v0}, LX/02An;->A0M(Lcom/instagram/model/reels/ReelItem;LX/05mQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_b
    sget-object v1, LX/0MTT;->A0g:LX/0MTT;

    goto/16 :goto_0

    :cond_c
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v3, LX/0Mv7;

    invoke-direct {v3, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    invoke-interface {v7, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v3, :cond_0

    :cond_e
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1
.end method

.method private final A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0CVI;Z)LX/0OkN;
    .locals 10

    if-eqz p4, :cond_0

    iget-object v2, p4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x278d18b4

    invoke-interface {v2, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_39

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_38

    :goto_0
    const/4 v3, 0x0

    if-nez v4, :cond_38

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0MTT;->A0R:LX/0MTT;

    :goto_1
    sget-object v0, LX/0MTT;->A0j:LX/0MTT;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/05Z5;->A03:LX/05Z5;

    const v0, -0x2dff3750

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0OkN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0OkN;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v3

    :cond_2
    const v0, -0x62a3fcd0

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0MTT;->A0j:LX/0MTT;

    goto :goto_1

    :cond_3
    const v0, 0x196acf5a

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00hX;

    invoke-direct {v0, v1}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0MTT;->A06:LX/0MTT;

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1w()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/0MTT;->A07:LX/0MTT;

    goto :goto_1

    :cond_5
    invoke-static {p3}, LX/02An;->A08(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Dlv;->A0F(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0MTT;->A0b:LX/0MTT;

    goto :goto_1

    :cond_6
    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1X()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0MTT;->A0J:LX/0MTT;

    goto :goto_1

    :cond_7
    invoke-static {p3}, LX/0Dlv;->A0D(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/00rP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/00rP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    sget-object v0, LX/0Dlv;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v3}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A05(LX/04KS;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v1, LX/0MTT;->A0F:LX/0MTT;

    goto/16 :goto_1

    :cond_9
    iget-object v4, p3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v4, :cond_14

    const-string v7, "ig4a-instagram-schema"

    const v6, -0x613ed397

    invoke-virtual {v4, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Mv3;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x598f222e

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    move-object v5, v1

    :cond_a
    :goto_2
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_14

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x4fbb242d

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    move-object v1, v5

    :cond_b
    :goto_3
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_14

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x18cae27f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v0

    invoke-static {v0}, LX/0c1Y;->A00(LX/06bU;)LX/0c1Y;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    move-object v0, v3

    goto :goto_5

    :cond_e
    invoke-interface {v9, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Mv1;

    invoke-direct {v0, v3, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    move-object v1, v5

    goto :goto_7

    :cond_10
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_7
    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_11
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0Mv2;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v5, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_13
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v1, LX/0MTT;->A0L:LX/0MTT;

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/0NvE;->A00:LX/0KFp;

    invoke-virtual {p3, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1f

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x598f222e

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_1c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_15

    move-object v5, v1

    :cond_15
    :goto_8
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_1f

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x7fc5c769

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v5, 0x5e8618d4

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MDE;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x4fbb242d

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    move-object v1, v5

    :cond_16
    :goto_9
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_1f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x18cae27f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v0

    invoke-static {v0}, LX/0c1n;->A00(LX/06bU;)LX/0c1n;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    const/4 v0, 0x0

    goto :goto_b

    :cond_19
    invoke-interface {v9, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0MDC;

    invoke-direct {v0, v3, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    move-object v1, v5

    goto :goto_d

    :cond_1b
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_d
    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_1c
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/0Mv0;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1d
    move-object v5, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_1e
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v1, LX/0MTT;->A0H:LX/0MTT;

    goto/16 :goto_1

    :cond_1f
    invoke-static {p3}, LX/0Dlv;->A0E(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {p1}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    sget-object v0, LX/0Dlv;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v3}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A05(LX/04KS;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8102d000000a77L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v1, LX/0MTT;->A0O:LX/0MTT;

    goto/16 :goto_1

    :cond_20
    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8103ee0001108fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v1, LX/0MTT;->A09:LX/0MTT;

    goto/16 :goto_1

    :cond_21
    if-eqz p5, :cond_22

    sget-object v1, LX/0MTT;->A0X:LX/0MTT;

    goto/16 :goto_1

    :cond_22
    invoke-virtual {p2}, LX/04nw;->A19()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v1, LX/0MTT;->A0Z:LX/0MTT;

    goto/16 :goto_1

    :cond_23
    sget-object v0, LX/05mQ;->A1D:LX/05mQ;

    invoke-static {p3, v0}, LX/02An;->A0M(Lcom/instagram/model/reels/ReelItem;LX/05mQ;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v1, LX/0MTT;->A0A:LX/0MTT;

    goto/16 :goto_1

    :cond_24
    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1z()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A0N()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v6

    if-eqz v6, :cond_37

    iget-object v0, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->D0e()Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    move-result-object v0

    if-nez v0, :cond_37

    invoke-static {p1, v6}, LX/0a7E;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {p1}, LX/0Cdx;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8104d6000515b2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_25
    invoke-virtual {v6}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0K()Z

    move-result v0

    if-nez v0, :cond_37

    iget-boolean v0, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0A:Z

    if-nez v0, :cond_37

    iget-boolean v0, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A09:Z

    if-nez v0, :cond_37

    invoke-virtual {v6}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0R()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8104d6000615b3L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_26
    invoke-virtual {p2}, LX/04nw;->A1A()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v1, LX/0MTT;->A0Q:LX/0MTT;

    goto/16 :goto_1

    :cond_27
    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v1, LX/0MTT;->A0D:LX/0MTT;

    goto/16 :goto_1

    :cond_28
    if-eqz v4, :cond_2b

    const-string v6, "ig4a-instagram-schema"

    const v5, 0x9c7d78e

    invoke-virtual {v4, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Mu6;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x598f222e

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_34

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_29

    move-object v4, v1

    :cond_29
    :goto_e
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_2b

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x4fbb242d

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_31

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2a

    move-object v1, v4

    :cond_2a
    :goto_f
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_2b

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Gwv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gwv;

    move-result-object v4

    iget-object v0, v4, LX/0Gwv;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LP1;

    if-nez v0, :cond_36

    const/16 v1, 0x14

    new-instance v0, LX/0TV5;

    invoke-direct {v0, v1}, LX/0TV5;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/0MPV;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ReelViewerButtonVisibilityHelper"

    invoke-virtual {v4, v0}, LX/0Gwv;->A04(Ljava/lang/String;)V

    return-object v3

    :cond_2c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v5, -0x18cae27f

    invoke-interface {v6, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v1

    sget-object v0, LX/06bU;->A06:LX/06bU;

    if-eq v1, v0, :cond_2f

    invoke-interface {v6, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :cond_2e
    invoke-static {v4}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v1

    sget-object v0, LX/06bU;->A0y:LX/06bU;

    if-ne v1, v0, :cond_2d

    :cond_2f
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8110ed0002610bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v1, LX/0MTT;->A04:LX/0MTT;

    goto/16 :goto_1

    :cond_30
    move-object v0, v3

    goto :goto_10

    :cond_31
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Mu4;

    invoke-direct {v0, v3, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_32
    move-object v1, v4

    goto :goto_12

    :cond_33
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_12
    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_34
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_35

    new-instance v1, LX/0Mu5;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_35
    move-object v4, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_36
    invoke-static {p1, v0, p4}, LX/0Dlv;->A0B(Lcom/instagram/common/session/UserSession;LX/0LP1;LX/0CVI;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0MTT;->A0h:LX/0MTT;

    goto/16 :goto_1

    :cond_37
    sget-object v1, LX/0MTT;->A0c:LX/0MTT;

    goto/16 :goto_1

    :cond_38
    sget-object v1, LX/0MTT;->A0a:LX/0MTT;

    goto/16 :goto_1

    :cond_39
    invoke-interface {v2, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3a

    const/4 v0, 0x0

    new-instance v4, LX/0Mu7;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3a
    invoke-interface {v2, v5, v4, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/07Dy;->A0P(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81039c001c0eabL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v0

    iget-boolean v0, v0, LX/05B9;->A01:Z

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81039c001d0eacL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v1

    const-string v0, "IG_FB_REEL_VIEWER_SELF_STORY"

    invoke-virtual {v1, v0}, LX/05B9;->A04(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;ZZ)Ljava/lang/Integer;
    .locals 6

    if-eqz p5, :cond_0

    move-object v5, p3

    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x3beb794

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Nh6;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0Nh6;->A09()LX/0Mu9;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move p1, p4

    invoke-static {p0, v3, p2, p3, p4}, LX/0Dlv;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p2, p3}, LX/0Dlv;->A0C(LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static/range {v2 .. v7}, LX/0Dlv;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Boolean;Z)LX/0OkN;

    move-result-object v0

    iget-object v1, v0, LX/0OkN;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 10

    const/4 v8, 0x0

    const/4 v1, 0x1

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v2, LX/0Dlv;->A03:LX/0Dlv;

    sget-object v0, LX/0CVI;->A00:LX/0CR6;

    move-object v6, p3

    invoke-virtual {p3, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CVI;

    move-object v5, p2

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/0Dlv;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0CVI;Z)LX/0OkN;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Dlv;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, p1}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    move-object v3, p0

    if-eqz v9, :cond_0

    const/4 v7, 0x0

    :goto_0
    invoke-direct/range {v2 .. v9}, LX/0Dlv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;ZZ)LX/0MTT;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_0
    invoke-static {p0, p1}, LX/0Dlv;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_0

    :cond_1
    return v8
.end method

.method public static final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 9

    const/16 v1, 0x24

    new-instance v0, LX/0HWp;

    invoke-direct {v0, p1, v1}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v8, LX/017N;

    invoke-direct {v8, v4, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v6, 0xc

    new-instance v5, LX/0D5B;

    move-object v7, p3

    invoke-direct/range {v5 .. v10}, LX/0D5B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v4, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0e:LX/0wnT;

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/02An;->A08(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Dlv;->A0F(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/04nw;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/04nw;->A1F()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, LX/02An;->A0K(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/04nw;->A1A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1x()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1v()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const/16 v1, 0x1f

    new-instance v0, LX/0HIx;

    invoke-direct {v0, p1, p0, v1}, LX/0HIx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v4, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x20

    new-instance v1, LX/0HIx;

    invoke-direct {v1, p1, p3, v0}, LX/0HIx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v3, :cond_3

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v2}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    return v6

    :cond_4
    return v5
.end method

.method public static final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;Z)Z
    .locals 11

    const/16 v1, 0x25

    new-instance v0, LX/0HWp;

    move-object v8, p1

    invoke-direct {v0, p1, v1}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    new-instance v6, LX/017N;

    invoke-direct {v6, p1, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v4, 0xd

    new-instance v3, LX/0D5B;

    move-object v7, p0

    move-object v5, p3

    invoke-direct/range {v3 .. v8}, LX/0D5B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/017N;

    invoke-direct {v1, p1, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0e:LX/0wnT;

    if-nez v0, :cond_c

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1w()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p3}, LX/02An;->A08(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Dlv;->A0F(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1X()Z

    move-result v0

    if-nez v0, :cond_c

    move-object v2, p2

    invoke-virtual {p2}, LX/04nw;->A0w()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p2}, LX/04nw;->A1F()Z

    move-result v0

    if-nez v0, :cond_c

    if-nez p4, :cond_c

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A0w()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p3}, LX/02An;->A0K(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1z()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p2}, LX/04nw;->A1A()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1x()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1v()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v4, LX/0Dlv;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v4, v8}, LX/08YS;->A03(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v9, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    sget-object p0, LX/0BY1;->A0l:LX/0BY1;

    const-string/jumbo p3, "story_self_view"

    move-object v10, v7

    move-object p2, v8

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A02(Landroid/content/Context;LX/0BY1;LX/0ImV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7, v8, v2, v5}, LX/0Dlv;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    sget-object v2, LX/0ImV;->A0J:LX/0ImV;

    const/16 v1, 0xb

    new-instance v0, LX/0HIw;

    invoke-direct {v0, p1, v1}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v8, p1, v0, v3}, LX/0Fsy;->A00(LX/0ImV;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    return v3

    :cond_2
    invoke-static {v8}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {v8}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A09(Landroid/content/Context;)LX/0Pg9;

    move-result-object v1

    instance-of v0, v1, LX/0Bcf;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Bcf;

    iget-object v1, v1, LX/0Bcf;->A00:LX/0Bce;

    sget-object v0, LX/0Bce;->A03:LX/0Bce;

    if-ne v1, v0, :cond_3

    return v3

    :cond_3
    invoke-static {v4, v8}, LX/08YS;->A03(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Fr2;->A00:LX/0Fr2;

    invoke-virtual {v0, p0, v8}, LX/0Fr2;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {p0, v8, p2, p3}, LX/0Dlv;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    return v3

    :cond_4
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    new-instance v0, LX/0HQP;

    invoke-direct {v0}, LX/0HQP;-><init>()V

    sput-object v0, LX/0Dlv;->A01:LX/0HQP;

    invoke-static {v8}, LX/0GMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMz;

    move-result-object v0

    sput-object v0, LX/0Dlv;->A00:LX/0GMz;

    invoke-static {v8}, LX/0GQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0GQk;

    move-result-object v0

    iget-boolean v6, v0, LX/0GQk;->A01:Z

    const/4 v4, 0x0

    if-nez v6, :cond_7

    sget-object v1, LX/0Dlv;->A01:LX/0HQP;

    if-nez v1, :cond_6

    const-string v0, "igToWaQplLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v0, 0x11c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HQP;->A08(Ljava/lang/String;)V

    :cond_7
    const/4 v3, 0x0

    const/4 v5, 0x3

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/01uq;

    move-result-object v2

    new-instance v1, LX/0kAD;

    invoke-direct {v1, p1, v6}, LX/0kAD;-><init>(LX/0NAF;Z)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x12

    new-instance v0, LX/0C2d;

    invoke-direct {v0, v1}, LX/0C2d;-><init>(I)V

    invoke-static {v5, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v1, LX/0BZv;->A00:LX/0BZv;

    sget-object v0, LX/0ImV;->A0J:LX/0ImV;

    invoke-virtual {v1, v0, v8}, LX/0BZv;->A07(LX/0ImV;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_1
    const/4 v3, 0x1

    :cond_9
    sget-object v2, LX/0ImV;->A0J:LX/0ImV;

    const/16 v1, 0xb

    new-instance v0, LX/0HIw;

    invoke-direct {v0, v4, v1}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v8, v4, v0, v3}, LX/0Fsy;->A00(LX/0ImV;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Z)V

    return v3

    :cond_a
    sget-object v0, LX/0Dlv;->A00:LX/0GMz;

    if-nez v0, :cond_b

    const-string/jumbo v0, "whatsAppCrosspostingStorageApi"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/0GMz;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_c
    const/4 v3, 0x0

    return v3
.end method

.method public static final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p3, LX/05nx;->A0b:LX/04nw;

    invoke-static {p0, p1, v0, p2}, LX/0Dlv;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x33

    new-instance v0, LX/0S84;

    invoke-direct {v0, p1, v1}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0mzl;

    invoke-virtual {p1, v4, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mzl;

    iget-object v1, v3, LX/0mzl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v1}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0mzl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v1

    const-string v0, "IG_FB_REEL_STORY_VIEWERS_DASHBOARD_BOTTOM"

    invoke-virtual {v1, v0}, LX/05B9;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0mzl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v1}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0GZu;->A1C:LX/0GZu;

    sget-object v0, LX/0GZt;->A0z:LX/0GZt;

    invoke-static {v0, v1, p1}, LX/0OYd;->A00(LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    return v2
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/04nw;->A0w()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/04nw;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/04nw;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/04nw;->A2K:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p0}, Lcom/instagram/model/reels/ReelItem;->A27(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;LX/0LP1;LX/0CVI;)Z
    .locals 3

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x14

    new-instance v0, LX/0TV5;

    invoke-direct {v0, v1}, LX/0TV5;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BC0;

    iget-object v0, v0, LX/0BC0;->A00:Ljava/lang/Long;

    invoke-static {p0, v1, v0}, LX/0MPV;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0C(LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-boolean v0, p0, LX/04nw;->A2K:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/04nw;->A21:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x26becccd

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Nh7;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0Nh7;->A09()LX/0Mv6;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/079c;->A03(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    return v6
.end method

.method public static final A0D(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/05mQ;->A0m:LX/05mQ;

    invoke-static {v0, p0}, LX/02An;->A0B(LX/05mQ;LX/0arl;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DjV;

    invoke-static {v1}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0do2;->BYG()LX/0ZOK;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    :goto_1
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_3

    return v2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A0E(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/05mQ;->A0s:LX/05mQ;

    invoke-static {v0, p0}, LX/02An;->A0B(LX/05mQ;LX/0arl;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DjV;

    invoke-static {v1}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0do2;->BYG()LX/0ZOK;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0ZOK;->A00:Z

    :goto_0
    if-eqz v0, :cond_3

    const/4 v3, 0x1

    return v3

    :cond_4
    invoke-static {v1}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    :goto_1
    const-string v0, "mention_reshare"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A0F(Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DjV;

    invoke-static {v1}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0do2;->BYG()LX/0ZOK;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0ZOK;->A02:Z

    :goto_0
    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3

    :cond_3
    invoke-interface {v1}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v0

    invoke-virtual {v0}, LX/05mQ;->A01()Z

    move-result v0

    goto :goto_0
.end method
