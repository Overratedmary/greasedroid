.class public final Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

.field public A01:LX/0CKU;

.field public A02:LX/0CKR;

.field public A03:LX/0Hzf;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/String;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/01BV;

.field public A0A:LX/01BV;

.field public A0B:LX/0q8D;

.field public A0C:LX/0q8D;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:LX/021X;

.field public A0J:LX/021X;

.field public A0K:LX/021X;

.field public A0L:LX/021X;

.field public A0M:LX/021X;

.field public A0N:LX/021X;

.field public A0O:LX/1aYm;

.field public A0P:LX/1aYm;

.field public A0Q:LX/1aYm;

.field public A0R:LX/1aYm;

.field public A0S:LX/1aYm;

.field public A0T:LX/1aYm;

.field public A0U:LX/1aYm;

.field public A0V:LX/1aYm;

.field public A0W:LX/1aYm;

.field public A0X:LX/1aYm;

.field public A0Y:LX/1aYm;

.field public A0Z:LX/1aYm;

.field public A0a:LX/1aYm;

.field public A0b:LX/1aYm;

.field public A0c:LX/1aYm;

.field public A0d:LX/1aYm;

.field public A0e:LX/1aYm;

.field public A0f:LX/1aYm;

.field public A0g:LX/1aYm;

.field public A0h:LX/1aYm;

.field public A0i:LX/1aYm;

.field public A0j:Z


# direct methods
.method public static A00(LX/0VUU;)LX/0DKg;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object p0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0a:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DKg;

    return-object p0
.end method

.method public static A01(LX/0CJZ;)LX/0DRj;
    .locals 0

    invoke-static {p0}, LX/0CJZ;->A00(LX/0CJZ;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0g:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DRj;

    return-object p0
.end method

.method public static A02(LX/0CJZ;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0CJZ;->A00(LX/0CJZ;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0d:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A03(LX/0VUU;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object p0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0d:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final A04(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0E:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0DU2;

    const/4 v6, 0x0

    iget-object v11, v3, LX/0DU2;->A04:Ljava/lang/String;

    iget-object v12, v3, LX/0DU2;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0DU2;->A0B:LX/017L;

    iget-object v0, v3, LX/0DU2;->A0C:LX/017L;

    iget-object v8, v3, LX/0DU2;->A00:LX/0XeE;

    new-instance v5, LX/0DU2;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    invoke-direct/range {v5 .. v18}, LX/0DU2;-><init>(LX/0XeE;LX/0XeE;LX/0XeE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)V

    invoke-interface {v1, v4, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0DU2;

    iget-object v11, v4, LX/0DU2;->A06:Ljava/lang/String;

    iget-object v12, v4, LX/0DU2;->A05:Ljava/lang/String;

    iget-object v13, v4, LX/0DU2;->A04:Ljava/lang/String;

    iget-object v14, v4, LX/0DU2;->A03:Ljava/lang/String;

    iget-object v15, v4, LX/0DU2;->A09:LX/017L;

    iget-object v3, v4, LX/0DU2;->A0A:LX/017L;

    iget-object v2, v4, LX/0DU2;->A07:LX/017L;

    iget-object v0, v4, LX/0DU2;->A08:LX/017L;

    iget-object v8, v4, LX/0DU2;->A01:LX/0XeE;

    iget-object v9, v4, LX/0DU2;->A02:LX/0XeE;

    new-instance v7, LX/0DU2;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 p0, v6

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v20}, LX/0DU2;-><init>(LX/0XeE;LX/0XeE;LX/0XeE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)V

    invoke-interface {v1, v5, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A05(LX/0CoI;Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;)Z
    .locals 4

    iget-object v0, p1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v2

    const/4 v3, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x7b882386

    invoke-static {v2, v1, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    sget-object v0, LX/0CoI;->A07:LX/0CoI;

    :goto_0
    if-ne p0, v0, :cond_1

    return v1

    :cond_0
    sget-object v0, LX/0CoI;->A06:LX/0CoI;

    goto :goto_0

    :cond_1
    return v3
.end method

.method private final A06(LX/0DOU;)Z
    .locals 3

    iget-object v1, p1, LX/0DOU;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06Ao;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-gt v1, v0, :cond_0

    iget-object v1, p1, LX/0DOU;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v2}, LX/06Ao;->A03(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A1A()LX/0DQj;
    .locals 12

    iget-object v1, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v2, v1, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0b:LX/1aYm;

    invoke-static {v2}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0353;->A08:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/0353;->A0C:Ljava/lang/String;

    :goto_1
    invoke-static {v2}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0353;->A0A:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    invoke-static {v2}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/0353;->A0D:Ljava/lang/String;

    :cond_1
    :goto_2
    invoke-static {v2}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0353;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Fcl;->CmE()Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-static {v2}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0353;->A0I:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v2}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0353;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Fcl;->CmE()Ljava/lang/String;

    move-result-object v6

    :cond_3
    :goto_4
    invoke-static {v2}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0353;->A09:Ljava/lang/String;

    :goto_5
    invoke-static {v2}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/0353;->A0E:Ljava/lang/String;

    :cond_4
    iget-object v0, v1, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0a:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DJe;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v1, LX/0DQj;

    invoke-direct/range {v1 .. v11}, LX/0DQj;-><init>(LX/0DJe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_5
    move-object v7, v9

    goto :goto_5

    :cond_6
    move-object v6, v9

    goto :goto_4

    :cond_7
    move-object v5, v9

    goto :goto_3

    :cond_8
    move-object v8, v9

    goto :goto_2

    :cond_9
    move-object v4, v9

    goto :goto_1

    :cond_a
    move-object v3, v9

    goto :goto_0
.end method

.method public final A1B(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x27

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0471;

    iget v0, v4, LX/0471;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0471;->A00:I

    :goto_0
    iget-object v3, v4, LX/0471;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0471;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0471;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0471;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    const-string v0, "persona id is null"

    new-instance v7, LX/0DOq;

    invoke-direct {v7, v1, v1, v0}, LX/0DOq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v7

    :cond_3
    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iput v2, v4, LX/0471;->A00:I

    invoke-virtual {v0, v1, p1, v4}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    return-object v7

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v3

    check-cast v7, LX/0DOq;

    iget-object v0, v7, LX/0DOq;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A04(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;)V

    iget-object v6, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0E:LX/021X;

    :cond_6
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0DU2;

    iget-object v3, v7, LX/0DOq;->A02:Ljava/lang/String;

    iget-object v2, v7, LX/0DOq;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0DU2;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0DU2;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/0DU2;->A00(LX/0DU2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DU2;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v7
.end method

.method public final A1C()V
    .locals 14

    iget-object v1, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0H:LX/021X;

    const-string v0, ""

    new-instance v3, LX/0DOU;

    invoke-direct {v3, v0, v0}, LX/0DOU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0DOU;

    invoke-direct {v4, v0, v0}, LX/0DOU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v11, 0x1

    new-instance v2, LX/0DQz;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    move v13, v6

    invoke-direct/range {v2 .. v13}, LX/0DQz;-><init>(LX/0DOU;LX/0DOU;IZZZZZZZZ)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1D()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0O:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v2, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0213;->A16(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Hzg;->A07(Ljava/lang/Integer;)V

    return-void
.end method

.method public final A1E()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0U:LX/021X;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0X:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0213;->A16(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Hzg;->A07(Ljava/lang/Integer;)V

    return-void
.end method

.method public final A1F()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0Y:LX/021X;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0T:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0Q:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0R:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0S:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0213;->A16(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Hzg;->A07(Ljava/lang/Integer;)V

    return-void
.end method

.method public final A1G()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A01:LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    return-void
.end method

.method public final A1H()V
    .locals 9

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    const/4 v8, 0x0

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0353;

    if-eqz v3, :cond_1

    const/16 v7, 0x1f

    const/4 v4, 0x0

    const/4 v6, -0x1

    move-object v5, v4

    invoke-static/range {v3 .. v8}, LX/0353;->A05(LX/0353;Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/List;IIZ)LX/0353;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A1I()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0D:LX/021X;

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v4, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0b:LX/1aYm;

    invoke-static {v4}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0353;->A0J:Ljava/lang/String;

    :cond_0
    const-string v6, ""

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    invoke-static {v4}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/0353;->A0O:Ljava/util/List;

    :goto_0
    invoke-static {v4}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/0353;->A0Q:Ljava/util/List;

    :goto_1
    invoke-static {v4}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0353;->A0N:Ljava/util/List;

    if-nez v9, :cond_3

    :cond_2
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {v4}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/0353;->A0L:Ljava/util/List;

    if-nez v10, :cond_5

    :cond_4
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v4}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/0353;->A0Y:Z

    :goto_2
    invoke-static {v4}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0353;->A0G:Ljava/lang/String;

    :cond_6
    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/06Ao;->A0N(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v12

    new-instance v4, LX/0DW2;

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v1

    invoke-direct/range {v4 .. v18}, LX/0DW2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    invoke-interface {v2, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_7
    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    sget-object v8, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_9
    sget-object v7, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public final A1J(ILjava/lang/String;)V
    .locals 14

    const/4 v8, 0x1

    iget-object v2, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0J:LX/021X;

    move-object/from16 v4, p2

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Ao;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v7, 0x1

    if-le v1, v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const/4 v9, 0x0

    new-instance v3, LX/0DKg;

    move v6, p1

    move-object v5, v4

    move v10, v9

    move v11, v9

    move v12, v8

    move v13, v9

    invoke-direct/range {v3 .. v13}, LX/0DKg;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1K(ILjava/lang/String;)V
    .locals 10

    iget-object v2, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0D:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DW2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DW2;->A04:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, p1, p2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DW2;

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Ao;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_1

    const/4 v8, 0x0

    :goto_0
    const/16 v7, 0x3fdd

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0DW2;->A04(LX/0DW2;Ljava/util/List;Ljava/util/List;IZZ)LX/0DW2;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0353;->A0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A1L(LX/0DOU;IZZZ)V
    .locals 14

    const/4 v11, 0x1

    iget-object v1, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0H:LX/021X;

    move-object v3, p1

    invoke-direct {p0, p1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A06(LX/0DOU;)Z

    move-result v6

    const/4 v0, -0x1

    move/from16 v5, p2

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v7

    const/4 v9, 0x0

    new-instance v2, LX/0DQz;

    move/from16 v8, p3

    move/from16 v10, p4

    move/from16 v13, p5

    move-object v4, p1

    move v12, v9

    invoke-direct/range {v2 .. v13}, LX/0DQz;-><init>(LX/0DOU;LX/0DOU;IZZZZZZZZ)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1M(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/029P;

    invoke-direct {v0, p0, v2, v1}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0R(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    iget-object v5, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0E:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0DU2;

    invoke-interface {p1}, LX/0Fcl;->CmE()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0DU2;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0DU2;->A05:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2, p3}, LX/0DU2;->A00(LX/0DU2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DU2;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final A1N(Ljava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    move-object v5, p1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104ef0053165bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    const/4 v0, 0x2

    new-instance v4, LX/0sBd;

    invoke-direct {v4, p0, v0}, LX/0sBd;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0V:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v3, LX/07p6;->A01:LX/1aA8;

    const/4 v6, 0x0

    new-instance v2, LX/0FHg;

    invoke-direct/range {v2 .. v8}, LX/0FHg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1O(Ljava/lang/String;)V
    .locals 41

    const/4 v1, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-static {v0}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v29, 0x3f

    const/4 v2, 0x0

    const/16 v28, -0x2

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v10

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    invoke-static/range {v2 .. v34}, LX/0353;->A01(Lcom/instagram/aistudio/intf/AiCharacterProfileUser;LX/0lwG;LX/0353;LX/0D3n;LX/0D3z;Lcom/instagram/aistudio/model/VoiceOptionModel;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZ)LX/0353;

    move-result-object v2

    :goto_0
    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    const-string v11, ""

    sget-object v24, LX/018G;->A00:LX/018G;

    sget-object v3, LX/0Cof;->A0C:LX/0Cof;

    invoke-static {}, LX/020p;->A17()Ljava/util/List;

    move-result-object v29

    const/16 v35, 0x1

    new-instance v2, LX/0353;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v24

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    invoke-direct/range {v2 .. v40}, LX/0353;-><init>(LX/0Cof;Lcom/instagram/aistudio/intf/AiCharacterProfileUser;LX/0lwG;LX/0D3n;LX/0D3z;Lcom/instagram/aistudio/model/VoiceOptionModel;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZ)V

    goto :goto_0
.end method

.method public final A1P(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0D:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DW2;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Ao;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v1, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0353;->A0G:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :goto_1
    const/16 v1, 0x1fdf

    const/4 v0, 0x0

    invoke-static {v3, v0, p1, v1, v2}, LX/0DW2;->A00(LX/0DW2;Ljava/lang/String;Ljava/lang/String;IZ)LX/0DW2;

    move-result-object v0

    :goto_2
    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final A1Q(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0D:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DW2;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Ao;->A08(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v1, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0353;->A0J:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :goto_1
    const/16 v1, 0x3fde

    const/4 v0, 0x0

    invoke-static {v3, p1, v0, v1, v2}, LX/0DW2;->A00(LX/0DW2;Ljava/lang/String;Ljava/lang/String;IZ)LX/0DW2;

    move-result-object v0

    :goto_2
    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final A1R(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, LX/0DQz;

    iget-object v0, v3, LX/0DQz;->A01:LX/0DOU;

    iget-object v0, v0, LX/0DOU;->A01:Ljava/lang/String;

    new-instance v2, LX/0DOU;

    invoke-direct {v2, p1, v0}, LX/0DOU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0H:LX/021X;

    invoke-direct {p0, v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A06(LX/0DOU;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0DQz;->A00(LX/0DQz;LX/0DOU;Z)LX/0DQz;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1S(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, LX/0DQz;

    iget-object v0, v3, LX/0DQz;->A01:LX/0DOU;

    iget-object v0, v0, LX/0DOU;->A00:Ljava/lang/String;

    new-instance v2, LX/0DOU;

    invoke-direct {v2, v0, p1}, LX/0DOU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0H:LX/021X;

    invoke-direct {p0, v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A06(LX/0DOU;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0DQz;->A00(LX/0DQz;LX/0DOU;Z)LX/0DQz;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1T(Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0a:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, LX/0DKg;

    iget-object v2, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0J:LX/021X;

    move-object v5, p1

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Ao;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v7, 0x1

    if-le v1, v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget v6, v3, LX/0DKg;->A00:I

    iget-object v4, v3, LX/0DKg;->A02:Ljava/lang/String;

    iget-boolean v8, v3, LX/0DKg;->A09:Z

    iget-boolean v9, v3, LX/0DKg;->A06:Z

    iget-boolean v10, v3, LX/0DKg;->A08:Z

    iget-boolean v11, v3, LX/0DKg;->A07:Z

    iget-boolean v12, v3, LX/0DKg;->A03:Z

    iget-boolean v13, v3, LX/0DKg;->A05:Z

    new-instance v3, LX/0DKg;

    invoke-direct/range {v3 .. v13}, LX/0DKg;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    iget-object v2, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v0

    const v1, 0x281e2ab4

    iget-object v0, v0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v2, LX/07p6;->A01:LX/1aA8;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/0kau;

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, LX/0kau;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/0DLU;->A01(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/0DLU;->A01(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/0DLU;->A01(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/0DLU;->A01(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/0DLU;->A01(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A03:Ljava/util/List;

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A04:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A05:Ljava/util/List;

    goto :goto_0
.end method

.method public final A1V(Ljava/lang/String;Z)V
    .locals 18

    const/4 v1, 0x0

    move/from16 v0, p2

    move-object/from16 v2, p0

    iput-boolean v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0j:Z

    const/4 v9, 0x0

    move-object/from16 v13, p1

    invoke-virtual {v2, v9, v13}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1e(Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0X(Z)V

    :cond_0
    iget-object v8, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v0, v8, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0B:LX/021X;

    invoke-interface {v0, v13}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0c:LX/1aYm;

    invoke-static {v13, v2}, LX/0213;->A0S(Ljava/lang/Object;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CoI;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    :goto_0
    invoke-static {v13, v2}, LX/0213;->A0S(Ljava/lang/Object;LX/1aYm;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v8}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/0353;->A0M:Ljava/util/List;

    if-eqz v4, :cond_9

    sget-object v0, LX/0CoI;->A06:LX/0CoI;

    if-ne v1, v0, :cond_3

    iget-object v0, v8, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0I:LX/021X;

    invoke-static {v0}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0353;->A00:LX/0Cof;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    :cond_2
    iget-object v0, v8, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0I:LX/021X;

    invoke-static {v0}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0353;->A00:LX/0Cof;

    :goto_1
    sget-object v0, LX/0Cof;->A04:LX/0Cof;

    if-ne v1, v0, :cond_7

    :cond_3
    :goto_2
    iget-object v3, v8, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    :cond_4
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0353;

    if-eqz v1, :cond_5

    iget-object v0, v8, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v4, v7}, LX/0353;->A0B(LX/0353;Ljava/lang/String;Ljava/util/List;Z)LX/0353;

    move-result-object v0

    :goto_3
    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v17, 0x1f7

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-static/range {v8 .. v17}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A05(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;LX/0D3z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-void

    :cond_5
    move-object v0, v9

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPO;

    iget-object v4, v0, LX/0DPO;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0DPO;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0DPO;->A00:LX/0Cl7;

    const/4 v1, 0x1

    new-instance v0, LX/0DPO;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0DPO;-><init>(LX/0Cl7;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v4, v6

    goto :goto_2

    :cond_9
    move-object v4, v9

    goto :goto_2

    :cond_a
    move-object v4, v9

    goto :goto_2

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final A1W(Z)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NG8;

    iget-object v2, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x810c4c00024644L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NG8;

    iget-object v2, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x810c4c00014643L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x22

    invoke-static {p0, v1, v2, v0}, LX/0FKc;->A05(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    :cond_2
    return-void
.end method

.method public final A1X(Z)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LX/0353;

    iget-boolean v0, v2, LX/0353;->A0Z:Z

    if-eq v0, p1, :cond_0

    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-static {v2, p1}, LX/0353;->A0G(LX/0353;Z)LX/0353;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A04(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1Y(Z)V
    .locals 38

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0353;->A02:LX/0lwG;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iget v0, v3, LX/0lwG;->A00:I

    if-eqz p1, :cond_2

    add-int/lit8 v1, v0, 0x1

    :goto_0
    iget v0, v3, LX/0lwG;->A01:I

    new-instance v6, LX/0lwG;

    invoke-direct {v6, v1, v0}, LX/0lwG;-><init>(II)V

    iget-object v1, v4, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-static {v1}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v7

    if-eqz v7, :cond_1

    const/16 v32, 0x3d

    const/4 v5, 0x0

    const/16 v31, -0x1

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    invoke-static/range {v5 .. v37}, LX/0353;->A01(Lcom/instagram/aistudio/intf/AiCharacterProfileUser;LX/0lwG;LX/0353;LX/0D3n;LX/0D3z;Lcom/instagram/aistudio/model/VoiceOptionModel;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZ)LX/0353;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A04(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0
.end method

.method public final A1Z(ZLkotlin/jvm/functions/Function1;)V
    .locals 26

    const/16 v16, 0x1

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0g:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DRj;

    iget-object v0, v13, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0K:LX/021X;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v0, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v11, v13, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v4, v5, LX/0DRj;->A0C:Ljava/lang/String;

    iget-object v3, v5, LX/0DRj;->A0F:Ljava/lang/String;

    iget-object v2, v5, LX/0DRj;->A0G:Ljava/lang/String;

    iget-object v10, v5, LX/0DRj;->A0E:Ljava/lang/String;

    iget-boolean v1, v5, LX/0DRj;->A0W:Z

    iget-object v0, v5, LX/0DRj;->A0I:Ljava/util/List;

    move-object/from16 v24, v0

    const/16 v5, 0x10

    new-instance v19, LX/0qqc;

    move-object/from16 v6, p2

    move-object/from16 v0, v19

    invoke-direct {v0, v6, v13, v5}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v13, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DU2;

    const/4 v8, 0x0

    iget-object v0, v11, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    const-string v15, "Required value was null."

    if-eqz v7, :cond_24

    check-cast v7, LX/0353;

    const/16 v18, 0x0

    const v25, -0x400605

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    invoke-static/range {v20 .. v25}, LX/0353;->A09(LX/0353;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0353;

    move-result-object v14

    iget-object v3, v11, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0c:LX/1aYm;

    invoke-static {v10, v3}, LX/0213;->A0S(Ljava/lang/Object;LX/1aYm;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0CoI;->A06:LX/0CoI;

    if-eq v2, v0, :cond_6

    invoke-static {v10, v3}, LX/0213;->A0S(Ljava/lang/Object;LX/1aYm;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0CoI;->A07:LX/0CoI;

    if-eq v2, v0, :cond_6

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_0
    const/16 v0, 0x22

    new-instance v6, LX/08K2;

    invoke-direct {v6, v0}, LX/08K2;-><init>(I)V

    invoke-static {v6, v7}, LX/0353;->A0J(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/0353;)V

    invoke-static {v10, v3}, LX/0213;->A0S(Ljava/lang/Object;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CoI;

    const/4 v4, 0x0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v0, "audience"

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/0353;->A01:Lcom/instagram/aistudio/intf/AiCharacterProfileUser;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/instagram/aistudio/intf/AiCharacterProfileUser;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1
    const-string v0, "is_profile_active"

    invoke-virtual {v6, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x6a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "discoverable_apps"

    invoke-virtual {v6, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v11, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0I:LX/021X;

    invoke-static {v0}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0353;->A0L:Ljava/util/List;

    :goto_0
    iget-object v2, v14, LX/0353;->A0L:Ljava/util/List;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/018G;->A00:LX/018G;

    :goto_1
    iget-object v0, v14, LX/0353;->A0N:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v2}, LX/0DOU;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v2, :cond_3

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DPK;

    const/16 v0, 0x151

    new-instance v3, LX/06uq;

    invoke-direct {v3, v0}, LX/06uq;-><init>(I)V

    iget-object v0, v5, LX/0DPK;->A00:LX/0X1l;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "plugin_type"

    invoke-virtual {v3, v2, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    const-string v0, "plugin_overrides"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "INSTAGRAM"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "enabled_apps"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v5, LX/0DPK;->A01:Ljava/lang/Boolean;

    const-string v0, "is_enabled"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_5
    move-object/from16 v0, v18

    goto :goto_0

    :cond_6
    iget-object v0, v7, LX/0353;->A0M:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DPO;

    iget-boolean v0, v0, LX/0DPO;->A03:Z

    if-eqz v0, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPO;

    iget-object v0, v0, LX/0DPO;->A00:LX/0Cl7;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_b
    iget-object v0, v14, LX/0353;->A0Q:Ljava/util/List;

    new-instance v4, LX/06uq;

    invoke-direct {v4, v5, v3, v0}, LX/06uq;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v14, LX/0353;->A0B:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {v4, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/0353;->A07:Ljava/lang/String;

    const-string v0, "description"

    invoke-virtual {v4, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/0353;->A09:Ljava/lang/String;

    move-object/from16 v20, v0

    const-string v2, "image_prompt"

    invoke-virtual {v4, v2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/0353;->A0G:Ljava/lang/String;

    const-string v0, "tagline"

    invoke-virtual {v4, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v14}, LX/0353;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/0353;)I

    move-result v3

    iget-object v2, v14, LX/0353;->A0P:Ljava/util/List;

    invoke-static {v2, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJg;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0DJg;->A00:Ljava/lang/String;

    move-object v15, v0

    :goto_6
    const-string v0, "example_dialogue_prompt_1"

    invoke-virtual {v4, v0, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJg;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0DJg;->A01:Ljava/lang/String;

    move-object v15, v0

    :goto_7
    const-string v0, "example_dialogue_answer_1"

    invoke-virtual {v4, v0, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJg;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0DJg;->A00:Ljava/lang/String;

    move-object v15, v0

    :goto_8
    const-string v0, "example_dialogue_prompt_2"

    invoke-virtual {v4, v0, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJg;

    if-eqz v0, :cond_1f

    iget-object v15, v0, LX/0DJg;->A01:Ljava/lang/String;

    :goto_9
    const-string v0, "example_dialogue_answer_2"

    invoke-virtual {v4, v0, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJg;

    if-eqz v0, :cond_1e

    iget-object v15, v0, LX/0DJg;->A00:Ljava/lang/String;

    :goto_a
    const-string v0, "example_dialogue_prompt_3"

    invoke-virtual {v4, v0, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJg;

    if-eqz v0, :cond_1d

    iget-object v2, v0, LX/0DJg;->A01:Ljava/lang/String;

    :goto_b
    const-string v0, "example_dialogue_answer_3"

    invoke-virtual {v4, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "update_facts"

    invoke-virtual {v4, v0, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v14, LX/0353;->A0Y:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "not_remixable"

    invoke-virtual {v4, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x3d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, v14, LX/0353;->A05:Lcom/instagram/aistudio/model/VoiceOptionModel;

    if-eqz v3, :cond_1c

    iget-object v2, v3, Lcom/instagram/aistudio/model/VoiceOptionModel;->A02:Ljava/lang/String;

    :goto_c
    const-string v0, "voice_id"

    invoke-virtual {v4, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1b

    iget-object v2, v3, Lcom/instagram/aistudio/model/VoiceOptionModel;->A03:Ljava/lang/String;

    :goto_d
    const-string v0, "voice_selection_name"

    invoke-virtual {v4, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1a

    iget-object v2, v3, Lcom/instagram/aistudio/model/VoiceOptionModel;->A00:Ljava/lang/String;

    :goto_e
    const-string v0, "voice_intensity"

    invoke-virtual {v4, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_c

    iget-object v1, v3, Lcom/instagram/aistudio/model/VoiceOptionModel;->A01:Ljava/lang/String;

    :cond_c
    const-string v0, "voice_sentiment"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v14, LX/0353;->A0V:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "user_selected_parody"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v14, LX/0353;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "user_uploaded_image"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v2, 0x0

    if-eqz v9, :cond_f

    iget-object v5, v9, LX/0DU2;->A08:LX/017L;

    iget-object v1, v9, LX/0DU2;->A0A:LX/017L;

    iget-object v0, v9, LX/0DU2;->A07:LX/017L;

    iget-object v9, v9, LX/0DU2;->A09:LX/017L;

    if-eqz v0, :cond_19

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    :goto_f
    if-eqz v9, :cond_18

    iget-object v15, v9, LX/017L;->A00:Ljava/lang/Object;

    iget-object v9, v9, LX/017L;->A01:Ljava/lang/Object;

    :goto_10
    const/16 v17, 0x1

    if-eqz v3, :cond_17

    if-eqz v0, :cond_17

    check-cast v3, Ljava/lang/Double;

    check-cast v0, Ljava/lang/Double;

    filled-new-array {v3, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_11
    if-eqz v15, :cond_16

    if-eqz v9, :cond_16

    check-cast v15, Ljava/lang/Double;

    check-cast v9, Ljava/lang/Double;

    filled-new-array {v15, v9}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_12
    if-eqz v1, :cond_d

    if-nez v9, :cond_e

    :cond_d
    const/16 v16, 0x0

    :cond_e
    if-eqz v5, :cond_15

    if-eqz v3, :cond_15

    :goto_13
    if-nez v16, :cond_11

    if-nez v17, :cond_11

    :cond_f
    :goto_14
    const-string v0, "cropping_points"

    invoke-virtual {v4, v2, v0}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    iget-object v8, v14, LX/0353;->A0A:Ljava/lang/String;

    const-string v5, "imagine_image_id"

    invoke-virtual {v4, v5, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, LX/0353;->A0D:Ljava/lang/String;

    const-string v0, "new_persona_version_image_id"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v14, LX/0353;->A04:LX/0D3z;

    invoke-static {v0, v1}, LX/0D8O;->A00(LX/0D3z;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_theme_id"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v14, LX/0353;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_10

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "custom_user_text"

    move-object/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    invoke-static {v2, v3}, LX/0213;->A0T(LX/00Yz;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v8, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-static {v2, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "style_info"

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_10
    const-string v0, "attributes"

    invoke-virtual {v6, v4, v0}, LX/08K2;->A0F(LX/06uq;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_mutation_id"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0V:LX/021X;

    invoke-interface {v0, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v11, LX/07p6;->A01:LX/1aA8;

    new-instance v0, LX/0FJe;

    move/from16 v25, p1

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v24

    move-object/from16 v23, v18

    move-object/from16 v24, v19

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    invoke-direct/range {v17 .. v25}, LX/0FJe;-><init>(LX/08K2;Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;LX/0353;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v13, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03:LX/0Hzf;

    iget-object v2, v0, LX/0Hzf;->A01:Lcom/instagram/repository/common/MemoryCache;

    iget-object v0, v0, LX/0Hzf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0Hc8;

    invoke-direct {v0, v1}, LX/0Hc8;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/instagram/repository/common/MemoryCache;->A02(Ljava/lang/Object;)V

    return-void

    :cond_11
    if-nez v3, :cond_14

    sget-object v15, LX/018G;->A00:LX/018G;

    :goto_15
    if-nez v9, :cond_13

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_16
    new-instance v2, LX/06uq;

    invoke-direct {v2, v15, v0}, LX/06uq;-><init>(Ljava/util/List;Ljava/util/List;)V

    if-eqz v16, :cond_12

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    const-string v0, "profile_picture_width"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "profile_picture_center"

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_12
    if-eqz v17, :cond_f

    iget-object v1, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    const-string v0, "background_picture_width"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    const-string v0, "background_picture_height"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "background_picture_center"

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_14

    :cond_13
    move-object v0, v9

    goto :goto_16

    :cond_14
    move-object v15, v3

    goto :goto_15

    :cond_15
    const/16 v17, 0x0

    goto/16 :goto_13

    :cond_16
    move-object/from16 v9, v18

    goto/16 :goto_12

    :cond_17
    move-object/from16 v3, v18

    goto/16 :goto_11

    :cond_18
    move-object/from16 v15, v18

    move-object v9, v15

    goto/16 :goto_10

    :cond_19
    move-object/from16 v3, v18

    move-object v0, v3

    goto/16 :goto_f

    :cond_1a
    move-object/from16 v2, v18

    goto/16 :goto_e

    :cond_1b
    move-object/from16 v2, v18

    goto/16 :goto_d

    :cond_1c
    move-object/from16 v2, v18

    goto/16 :goto_c

    :cond_1d
    move-object/from16 v2, v18

    goto/16 :goto_b

    :cond_1e
    move-object/from16 v15, v18

    goto/16 :goto_a

    :cond_1f
    move-object/from16 v15, v18

    goto/16 :goto_9

    :cond_20
    move-object/from16 v15, v18

    goto/16 :goto_8

    :cond_21
    move-object/from16 v15, v18

    goto/16 :goto_7

    :cond_22
    move-object/from16 v15, v18

    goto/16 :goto_6

    :cond_23
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1a(ZZZ)V
    .locals 12

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0J:LX/021X;

    const-string v2, ""

    const/4 v4, -0x1

    const/4 v10, 0x1

    const/4 v5, 0x0

    new-instance v1, LX/0DKg;

    move v7, p1

    move v9, p2

    move v11, p3

    move-object v3, v2

    move v6, v5

    move v8, v5

    invoke-direct/range {v1 .. v11}, LX/0DKg;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1b()Z
    .locals 6

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DQz;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/0DQz;->A01:LX/0DOU;

    iget-object v0, v1, LX/0DOU;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0DOU;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0DQz;->A02:LX/0DOU;

    iget-object v0, v1, LX/0DOU;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0DOU;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final A1c()Z
    .locals 3

    iget-object v2, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOX;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0DOX;->A01:Ljava/util/List;

    :goto_0
    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-static {v0}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0353;->A0O:Ljava/util/List;

    :goto_1
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public final A1d()Z
    .locals 3

    iget-object v2, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOX;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0DOX;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-static {v0}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0353;->A0J:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method

.method public final A1e(Ljava/lang/Boolean;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_0
    :goto_0
    if-nez p2, :cond_2

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p2, v0, LX/0353;->A0F:Ljava/lang/String;

    if-nez p2, :cond_2

    :cond_1
    const-string p2, ""

    :cond_2
    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0T:LX/1aYm;

    invoke-static {p2, v0}, LX/0213;->A0S(Ljava/lang/Object;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CoI;

    invoke-static {v0, p0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A05(LX/0CoI;Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;)Z

    move-result v0

    if-eqz v1, :cond_5

    if-nez v0, :cond_5

    return v3

    :cond_3
    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/intf/AiCharacterProfileUser;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/instagram/aistudio/intf/AiCharacterProfileUser;->A03:Z

    const/4 v1, 0x1

    if-eq v0, v3, :cond_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    return v2
.end method
