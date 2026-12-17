.class public final LX/081h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;


# direct methods
.method public static final A00(LX/04Ic;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06vl;->A0E(LX/06oj;)LX/0CKo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/04Ic;Ljava/lang/String;IJ)LX/0BuL;
    .locals 11

    const/4 v0, 0x1

    move-object v7, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v5, p0

    iget-object v4, p0, LX/081h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0CXo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-ne v3, v2, :cond_0

    const/4 v10, 0x1

    :cond_0
    if-nez p3, :cond_2

    move-object v6, p1

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/07EW;->A00:LX/07EW;

    invoke-virtual {v0, v4}, LX/07EW;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/07EW;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v3, v2, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    :cond_1
    move-wide v8, p4

    invoke-virtual/range {v5 .. v10}, LX/081h;->A02(LX/04Ic;Ljava/lang/String;JZ)LX/0BuL;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const v3, 0x7fffffff

    new-instance v0, LX/0CYM;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/0CYM;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v0
.end method

.method public final A02(LX/04Ic;Ljava/lang/String;JZ)LX/0BuL;
    .locals 10

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1d3dd166

    if-ne v1, v0, :cond_9

    const-string v0, "clips_viewer_direct"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/081h;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820687000d0e79L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v2, v0

    :goto_0
    if-eqz p5, :cond_8

    sget-object v0, LX/0MsE;->A00:LX/0Ozl;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x3114c923

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    :cond_0
    :goto_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mgw;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/0Mgw;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v6}, LX/0Mgw;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v4, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v5, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :cond_1
    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01mS;->A0O:LX/01mS;

    const v0, 0x7036d35c

    invoke-interface {v4, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01mS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/16 v0, 0xf

    if-ne v1, v0, :cond_7

    invoke-static {p1}, LX/081h;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01mS;->A0D:LX/01mS;

    :goto_2
    new-instance v4, LX/0NbH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0NbH;->A05:Ljava/lang/String;

    iput-object v1, v4, LX/0NbH;->A03:Ljava/lang/String;

    iput v2, v4, LX/0NbH;->A00:I

    iput-wide p3, v4, LX/0NbH;->A01:J

    iput-object v0, v4, LX/0NbH;->A02:LX/01mS;

    iput-object v3, v4, LX/0NbH;->A04:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    invoke-static {p1}, LX/081h;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01mS;->A0A:LX/01mS;

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/081h;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01mS;->A07:LX/01mS;

    goto :goto_2

    :cond_4
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Mgw;

    invoke-direct {v0, v5, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_5

    :cond_6
    move-object v1, v3

    :goto_5
    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_7
    invoke-static {p1}, LX/081h;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/081h;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0NbG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0NbG;->A02:Ljava/lang/String;

    iput v2, v4, LX/0NbG;->A00:I

    iput-wide p3, v4, LX/0NbG;->A01:J

    goto :goto_3

    :cond_8
    const-string v0, "android_purge_26_q3_UpNextUseCase_buildGenericUiState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/081h;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131fe2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0NbF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0NbF;->A02:Ljava/lang/String;

    iput v2, v4, LX/0NbF;->A00:I

    iput-wide p3, v4, LX/0NbF;->A01:J

    goto/16 :goto_3

    :cond_9
    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_a
    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const v7, 0x7fffffff

    new-instance v4, LX/0CYM;

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, LX/0CYM;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v4
.end method
