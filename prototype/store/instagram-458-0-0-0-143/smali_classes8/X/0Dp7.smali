.class public final LX/0Dp7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0JIB;Ljava/lang/Integer;)LX/0ICD;
    .locals 5

    const-string v0, "ClipsShareLaterUtils"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, p0}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    new-instance v2, LX/0ICD;

    invoke-direct {v2}, LX/01a1;-><init>()V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p2, v3, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne p2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "already_shared"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eq p2, v3, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p2, v0, :cond_4

    instance-of v0, p1, LX/0I8x;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    const-string v0, "ineligible_media_reason"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p0}, LX/0ByW;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "reels_ccp_xpost_setting"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v2

    :cond_2
    instance-of v0, p1, LX/0I8p;

    if-eqz v0, :cond_6

    check-cast p1, LX/0I8p;

    invoke-virtual {p1}, LX/0I8p;->A00()LX/0J61;

    move-result-object v1

    sget-object v0, LX/0J61;->A0b:LX/0J61;

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/0I8p;->A00:LX/05Z5;

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/0I8p;->A00()LX/0J61;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v1, "ALREADY_SHARED_XAR"

    goto :goto_0

    :cond_5
    const-string v1, "ALREADY_SHARED_CCP"

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/0M3G;Lcom/instagram/common/session/UserSession;LX/00e6;Z)V
    .locals 5

    iget-object v2, p0, LX/0M3G;->A02:LX/06oj;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8P:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    const-string v1, "FB"

    if-eqz p3, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v2, v3}, LX/06oj;->A5B(Ljava/util/List;)V

    const/16 v1, 0x52

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08hs;

    const-string v1, "itas-android"

    const v0, 0x67ca826f

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0Sw0;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "id"

    iget-object v2, v3, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, v1}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/00e6;->A06:LX/00e6;

    iget v0, v0, LX/00e6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_shared_to_fb"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08hs;->A01([LX/0Skd;)V

    iget-object v0, p0, LX/0M3G;->A01:LX/0PVq;

    invoke-interface {v0, p2}, LX/0PVq;->GIg(LX/00e6;)V

    return-void

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0GZt;LX/0PVq;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;)LX/0M3G;
    .locals 4

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, LX/0Dp7;->A03(Lcom/instagram/common/session/UserSession;)LX/08Kd;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0M3G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0M3G;->A02:LX/06oj;

    iput-object v3, v1, LX/0M3G;->A03:LX/08Kd;

    iput-object p5, v1, LX/0M3G;->A04:Ljava/lang/Integer;

    iput-object p1, v1, LX/0M3G;->A00:LX/0GZt;

    iput-object v2, v1, LX/0M3G;->A06:Ljava/util/List;

    iput-object v0, v1, LX/0M3G;->A05:Ljava/lang/String;

    iput-object p2, v1, LX/0M3G;->A01:LX/0PVq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v1, "crossAppShareType cannot be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;)LX/08Kd;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0ByW;->A0A(Lcom/instagram/common/session/UserSession;LX/0O14;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/08Kd;->A03:LX/08Kd;

    :cond_0
    return-object v1
.end method

.method public final A04(LX/0Dp8;)Ljava/lang/Integer;
    .locals 6

    const v4, -0x451ace84

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0JC3;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1478c335

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x55447265

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0JBt;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const v0, 0x535710e0

    invoke-interface {v5, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "FB"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A05(Landroid/content/Context;LX/0M3G;LX/0L9i;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0L9i;->A03:LX/0L9i;

    if-eq p3, v0, :cond_1

    sget-object v0, LX/0L9i;->A02:LX/0L9i;

    if-ne p3, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, p4, v0}, LX/0Dp7;->A06(Landroid/content/Context;LX/0M3G;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final A06(Landroid/content/Context;LX/0M3G;Lcom/instagram/common/session/UserSession;Z)V
    .locals 17

    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    move-object/from16 v7, p3

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p2

    iget-object v0, v14, LX/0M3G;->A02:LX/06oj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v3, -0x71e96a5d

    invoke-virtual {v0, v3, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0J9k;

    invoke-direct {v3, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x24

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x20ef99e6

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v11, v14, LX/0M3G;->A05:Ljava/lang/String;

    iget-object v8, v14, LX/0M3G;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v7 .. v12}, LX/0ZHT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nF;

    move-result-object v4

    iget-object v0, v14, LX/0M3G;->A03:LX/08Kd;

    iget-object v1, v0, LX/08Kd;->A00:Ljava/lang/String;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v14, LX/0M3G;->A06:Ljava/util/List;

    if-eqz v3, :cond_1

    const/16 v0, 0x53

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-boolean v2, v4, LX/06x3;->A0V:Z

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    const/4 v12, 0x2

    new-instance v11, LX/0KKV;

    move/from16 v16, p4

    move-object v15, v7

    invoke-direct/range {v11 .. v16}, LX/0KKV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v11}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    sget-object v0, LX/00e6;->A06:LX/00e6;

    invoke-static {v14, v7, v0, v2}, LX/0Dp7;->A01(LX/0M3G;Lcom/instagram/common/session/UserSession;LX/00e6;Z)V

    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v3, LX/0J9N;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final A07(Landroidx/fragment/app/Fragment;LX/0M3G;Lcom/instagram/common/session/UserSession;)V
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_3

    move-object/from16 v7, p2

    iget-object v1, v7, LX/0M3G;->A00:LX/0GZt;

    sget-object v0, LX/0GZt;->A0O:LX/0GZt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GZt;->A0R:LX/0GZt;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    invoke-static {v6, v1, v8}, LX/0Bm3;->A00(Landroid/app/Activity;LX/0GZt;Lcom/instagram/common/session/UserSession;)LX/0Bm4;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0Bm4;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0Bm4;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v7, LX/0M3G;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0Bm4;->A0C:Ljava/lang/String;

    iget-object v0, v7, LX/0M3G;->A02:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v0, v3, LX/0Bm4;->A0B:Ljava/lang/String;

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81102700005ba2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    new-instance v5, LX/0ONG;

    invoke-direct/range {v5 .. v10}, LX/0ONG;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0M3G;Lcom/instagram/common/session/UserSession;LX/0Dp7;Z)V

    iput-object v5, v3, LX/0Bm4;->A07:LX/0lns;

    :cond_2
    new-instance v1, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v1, v8}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0ONH;

    invoke-direct {v0, v4, v7, v8, v9}, LX/0ONH;-><init>(Landroidx/fragment/app/Fragment;LX/0M3G;Lcom/instagram/common/session/UserSession;LX/0Dp7;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v4, LX/0Bm6;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-direct/range {v4 .. v15}, LX/0Bm6;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v1, v4, v3, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A07(LX/0Bm6;LX/0Bm4;LX/0lnu;)V

    :cond_3
    return-void
.end method

.method public final A08(Landroidx/fragment/app/Fragment;LX/0M3G;Lcom/instagram/common/session/UserSession;)V
    .locals 13

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, LX/0NIr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0NIr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0NIr;->A00:Landroid/content/Context;

    iput-object p2, v4, LX/0NIr;->A01:LX/0M3G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0aH4;

    invoke-direct {v3, p1, p2, v2, p0}, LX/0aH4;-><init>(Landroidx/fragment/app/Fragment;LX/0M3G;Lcom/instagram/common/session/UserSession;LX/0Dp7;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0T94;

    invoke-direct {v6, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, LX/0NIr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ByW;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f132c98

    if-eqz v1, :cond_0

    const v0, 0x7f1377a6

    :cond_0
    invoke-virtual {v6, v0}, LX/0T94;->A0A(I)V

    iget-object v7, v4, LX/0NIr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v0

    sget-object v2, LX/0NIr;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A05(LX/04KS;)Z

    move-result v1

    invoke-static {v2, v7}, LX/0ByW;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v9, v0, LX/0KUD;->A04:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_b

    iget-object v1, v4, LX/0NIr;->A00:Landroid/content/Context;

    const v0, 0x7f138293

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const v0, 0x7f1377b0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_3
    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, LX/0XMZ;->A07:LX/0XMZ;

    const-string v0, "empty_name"

    invoke-static {v1, v4, v0}, LX/0NIr;->A00(LX/0XMZ;LX/0NIr;Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v1, LX/0XMZ;->A07:LX/0XMZ;

    const/16 v0, 0x36b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0NIr;->A00(LX/0XMZ;LX/0NIr;Ljava/lang/String;)V

    :cond_4
    const-string v8, "<br><br>"

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, LX/0NIr;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f1377b4

    const-string v0, "<b>"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</b>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v12, v0, v11}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0NIr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ByW;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v2, 0x7f132c99

    if-eqz v0, :cond_5

    const v2, 0x7f132c9d

    :cond_5
    const/4 v0, 0x5

    new-instance v1, LX/0beL;

    invoke-direct {v1, v3, v4, v0}, LX/0beL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v0, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0bdz;

    invoke-direct {v0, v4, v1}, LX/0bdz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/0T94;->A0o(Z)V

    iget-object v0, v4, LX/0NIr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ByW;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0NIr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ByW;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v2, 0x7f132c9a    # 1.956281E38f

    if-eqz v0, :cond_6

    const v2, 0x7f132c73

    :cond_6
    const/4 v0, 0x4

    new-instance v1, LX/0beL;

    invoke-direct {v1, v3, v4, v0}, LX/0beL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v0, v2}, LX/0T94;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :cond_7
    sget-object v0, LX/0XMZ;->A08:LX/0XMZ;

    invoke-static {v0, v4, v5}, LX/0NIr;->A00(LX/0XMZ;LX/0NIr;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, LX/0NIr;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f1377b2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, LX/0NIr;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v2, 0x7f1377b3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    goto :goto_6

    :cond_a
    if-eqz v1, :cond_8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, LX/0NIr;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v2, 0x7f1377b5

    const-string v0, "<b>"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</b>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v8, v0, v2}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_b
    if-eqz v0, :cond_f

    iget-object v2, v0, LX/0KUD;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0KUD;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x6

    if-ne v1, v0, :cond_10

    iget-object v1, v4, LX/0NIr;->A00:Landroid/content/Context;

    const v0, 0x7f1377b1

    goto/16 :goto_2

    :cond_c
    iget-object v1, v4, LX/0NIr;->A00:Landroid/content/Context;

    const v0, 0x7f1377af

    goto/16 :goto_2

    :cond_d
    iget-object v1, v4, LX/0NIr;->A00:Landroid/content/Context;

    const v0, 0x7f1377ae

    goto/16 :goto_2

    :cond_e
    iget-object v1, v4, LX/0NIr;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :cond_f
    move-object v2, v5

    :cond_10
    const-string v10, ""

    goto/16 :goto_3

    :cond_11
    move-object v9, v5

    goto/16 :goto_0
.end method

.method public final A09(LX/0e1A;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JIB;LX/08Kd;Ljava/lang/Integer;)V
    .locals 18

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, 0x2014415c

    move-object/from16 v0, p1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/16 v0, 0x21d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_1
    const-string v10, "recommend_on_facebook"

    :goto_0
    const/16 v1, 0x25

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const v0, 0x3c800918

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v12

    const v0, 0x2d8cd008

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v1, p4

    move-object/from16 v0, p6

    invoke-static {v4, v1, v0}, LX/0Dp7;->A00(Lcom/instagram/common/session/UserSession;LX/0JIB;Ljava/lang/Integer;)LX/0ICD;

    move-result-object v2

    const/4 v5, 0x0

    const-string v9, "direct_share_sheet"

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-static/range {v2 .. v17}, LX/0Byu;->A05(LX/0ICD;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0A(LX/0bN3;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JIB;LX/08Kd;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, 0x557375d2    # 1.673046E13f

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/16 v0, 0x21d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    const-string v5, "recommend_on_facebook"

    :goto_0
    const/16 v1, 0x26

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v0, 0x3c800918

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {p3, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p3, p4, p6}, LX/0Dp7;->A00(Lcom/instagram/common/session/UserSession;LX/0JIB;Ljava/lang/Integer;)LX/0ICD;

    move-result-object v4

    invoke-static {p2, p3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x4cb

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const-string v0, "media_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    const-string v0, "media_author_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Byu;->A00:LX/0Byu;

    sget-object v1, LX/0DjC;->A0A:LX/0DjC;

    const-string v0, "share_location"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/0Byu;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_option"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x667

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_3
    return-void

    :cond_4
    move-object v2, v1

    goto :goto_1
.end method
