.class public final LX/0SRX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0SRX;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p3, p0, LX/0SRX;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0SRX;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0EBQ;IZ)V
    .locals 1

    iput p2, p0, LX/0SRX;->$t:I

    const/16 v0, 0x15

    if-eq p2, v0, :cond_0

    const/16 v0, 0x16

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0SRX;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0SRX;->A01:Z

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p3, p0, LX/0SRX;->A01:Z

    iput-object p1, p0, LX/0SRX;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/0SRX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v1, v0, LX/0cKb;->A02:LX/0eux;

    if-nez v1, :cond_19

    const-string v0, "backDialogs"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-boolean v0, v2, LX/0SRX;->A01:Z

    if-eqz v0, :cond_35

    iget-object v0, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112ff00176a7cL

    goto/16 :goto_1e

    :pswitch_1
    iget-boolean v0, v2, LX/0SRX;->A01:Z

    if-eqz v0, :cond_0

    const-wide/16 v2, -0x1

    goto/16 :goto_13

    :cond_0
    iget-object v0, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208e100a113aeL

    goto/16 :goto_12

    :pswitch_2
    iget-object v6, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v6, LX/0V9R;

    iget-boolean v1, v2, LX/0SRX;->A01:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/0V9R;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, LX/0pXH;

    const/4 v13, 0x1

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/0V9R;->A03:LX/0Hsk;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Hsk;->A01:Z

    if-ne v0, v13, :cond_2

    iget-object v0, v6, LX/0V9R;->A0H:LX/0VUU;

    :goto_1
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_2
    check-cast v3, LX/0pXH;

    iget-object v5, v6, LX/0V9R;->A04:LX/0lTT;

    if-eqz v5, :cond_1

    iget v2, v5, LX/0lTT;->A00:I

    const-string v0, "#{1,"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "(^"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v9, LX/0pWD;

    invoke-direct {v9, v5, v6, v11}, LX/0pWD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/0nz0;

    invoke-direct {v8, v2}, LX/0nz0;-><init>(Ljava/lang/String;)V

    new-instance v7, LX/0pXH;

    move v12, v11

    invoke-direct/range {v7 .. v13}, LX/0pXH;-><init>(LX/0tkb;LX/0tmO;Ljava/util/regex/Pattern;ZZZ)V

    :cond_1
    const/4 v0, 0x0

    filled-new-array {v4, v3, v7, v0}, [LX/0pXH;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    return-object v5

    :cond_2
    iget-object v0, v6, LX/0V9R;->A0J:LX/0VUU;

    goto :goto_1

    :cond_3
    move-object v3, v7

    goto :goto_2

    :cond_4
    move-object v4, v7

    goto :goto_0

    :pswitch_3
    iget-object v6, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v6, LX/0W2x;

    invoke-virtual {v6}, LX/0W2x;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x301acbba

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, LX/0W2x;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dhI;

    invoke-virtual {v0}, LX/0dhI;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x301acbba

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v4, v7}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_a
    invoke-static {v7, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0W2b;->A05:Ljava/util/Set;

    invoke-virtual {v6}, LX/0W2x;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dha;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0dha;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_6
    iget-boolean v0, v2, LX/0SRX;->A01:Z

    if-eqz v0, :cond_b

    move-object v3, v1

    :cond_b
    const/16 v1, 0x3c

    new-instance v0, LX/0TsR;

    invoke-direct {v0, v1}, LX/0TsR;-><init>(I)V

    invoke-static {v3, v0}, LX/0W2b;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_c

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_c
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x301acbba

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    move-object v1, v3

    goto :goto_6

    :cond_e
    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    return-object v5

    :pswitch_4
    iget-boolean v0, v2, LX/0SRX;->A01:Z

    if-eqz v0, :cond_2b

    iget-object v0, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eJH;

    iget-object v0, v0, LX/0eJH;->A08:LX/0VUU;

    goto :goto_8

    :pswitch_5
    iget-boolean v0, v2, LX/0SRX;->A01:Z

    if-eqz v0, :cond_2b

    iget-object v0, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eJG;

    iget-object v0, v0, LX/0eJG;->A03:LX/0VUU;

    :goto_8
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vn4;

    invoke-virtual {v0}, LX/0vn4;->A00()V

    goto/16 :goto_19

    :pswitch_6
    iget-boolean v3, v2, LX/0SRX;->A01:Z

    iget-object v0, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "save: entering, hasValidChanges="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_7
    iget-boolean v0, v2, LX/0SRX;->A01:Z

    if-eqz v0, :cond_f

    iget-object v4, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v4, LX/02S5;

    iget-object v3, v4, LX/02S5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZAM;

    instance-of v0, v1, LX/0IgU;

    if-eqz v0, :cond_f

    check-cast v1, LX/0IgU;

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/0IgU;->A00:LX/0InT;

    if-eqz v2, :cond_f

    iget-boolean v1, v2, LX/0InT;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    invoke-static {v2}, LX/0Pts;->A01(LX/0InT;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81156c00007712L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/02S5;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    iget-object v0, v0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZAM;

    invoke-static {v0}, Lcom/instagram/profile/header/feature/bannernotice/domain/ProfileBannerNoticeUseCaseKt;->A00(LX/0ZAM;)LX/02U8;

    move-result-object v5

    return-object v5

    :cond_f
    sget-object v0, LX/02U8;->A08:LX/02U8;

    return-object v0

    :pswitch_8
    iget-object v1, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0fke;->A00:LX/02ao;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-boolean v2, v2, LX/0SRX;->A01:Z

    const-string v0, "archiveTab: composed graphReady="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isArchiveVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_9
    iget-boolean v0, v2, LX/0SRX;->A01:Z

    if-eqz v0, :cond_35

    iget-object v0, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0cRN;->A00:LX/0cRN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1f

    :pswitch_a
    iget-object v1, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qvb;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2b

    iget-boolean v0, v2, LX/0SRX;->A01:Z

    invoke-virtual {v1}, LX/0Qvb;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    sget-object v5, LX/0kn7;->A00:LX/0Gpm;

    sget-object v3, LX/0kn7;->A01:[LX/0Ngz;

    aget-object v0, v3, v7

    invoke-interface {v5, v6, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114ea0001754cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    aget-object v1, v3, v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v6, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    new-instance v3, LX/0C7S;

    invoke-direct {v3, v4}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f137ba2

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0C7S;->A0G:Ljava/lang/String;

    const v0, 0x7f137ba1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0C7S;->A0W:Landroid/content/Context;

    const v0, 0x7f136905

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f080afd

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v0}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    invoke-virtual {v3}, LX/0C7S;->A05()V

    goto/16 :goto_19

    :pswitch_b
    iget-object v0, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:LX/1Fgl;

    iget-boolean v0, v2, LX/0SRX;->A01:Z

    monitor-enter v6

    :try_start_0
    iget-object v5, v6, LX/1Fgl;->A03:LX/0xoy;

    if-eqz v5, :cond_12

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0xoy;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10We;

    monitor-enter v1

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v1, LX/10We;->A0a:Z

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_9
    monitor-exit v1

    :cond_11
    iget-object v0, v5, LX/0xoy;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10We;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v5}, LX/1Fgl;->A01(LX/0xoy;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/10We;->A0A(JJ)V

    :cond_12
    const-string v0, "capture_too_short"

    invoke-static {v6, v0}, LX/1Fgl;->A0L(LX/1Fgl;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_c
    iget-boolean v0, v2, LX/0SRX;->A01:Z

    if-eqz v0, :cond_35

    iget-object v0, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_1f

    :pswitch_d
    iget-object v0, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xEj;

    iget-boolean v1, v2, LX/0SRX;->A01:Z

    iget-object v2, v0, LX/0xEj;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10Qy;

    iget-object v2, v0, LX/0xEj;->A0D:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10Qy;

    iget-object v2, v0, LX/0xEj;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10Qy;

    iget-object v2, v0, LX/0xEj;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/10Qy;

    iget-object v2, v0, LX/0xEj;->A0L:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/10Qy;

    iget-object v2, v0, LX/0xEj;->A0M:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/10Qy;

    iget-object v2, v0, LX/0xEj;->A0X:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/10Qy;

    iget-boolean v2, v0, LX/0xEj;->A0f:Z

    const/16 v19, 0x0

    if-eqz v2, :cond_17

    iget-object v2, v0, LX/0xEj;->A0a:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    :goto_a
    check-cast v10, LX/10Qy;

    iget-boolean v2, v0, LX/0xEj;->A0b:Z

    if-eqz v2, :cond_16

    iget-object v2, v0, LX/0xEj;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    :goto_b
    check-cast v11, LX/10Qy;

    iget-boolean v2, v0, LX/0xEj;->A0e:Z

    if-eqz v2, :cond_15

    iget-object v2, v0, LX/0xEj;->A0Z:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    :goto_c
    check-cast v12, LX/10Qy;

    iget-boolean v2, v0, LX/0xEj;->A0d:Z

    if-eqz v2, :cond_14

    iget-boolean v2, v0, LX/0xEj;->A0h:Z

    if-eqz v2, :cond_14

    iget-object v2, v0, LX/0xEj;->A0Y:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    :goto_d
    check-cast v13, LX/10Qy;

    iget-object v2, v0, LX/0xEj;->A0O:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/10Qy;

    iget-object v2, v0, LX/0xEj;->A0R:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/10Qy;

    iget-object v2, v0, LX/0xEj;->A0G:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/10Qy;

    iget-object v2, v0, LX/0xEj;->A0Q:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/10Qy;

    iget-object v2, v0, LX/0xEj;->A0P:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/10Qy;

    if-eqz v1, :cond_13

    iget-object v0, v0, LX/0xEj;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    :cond_13
    check-cast v19, LX/10Qy;

    const/16 v20, 0x0

    filled-new-array/range {v3 .. v20}, [LX/10Qy;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    return-object v5

    :cond_14
    move-object/from16 v13, v19

    goto :goto_d

    :cond_15
    move-object/from16 v12, v19

    goto :goto_c

    :cond_16
    move-object/from16 v11, v19

    goto :goto_b

    :cond_17
    move-object/from16 v10, v19

    goto :goto_a

    :pswitch_e
    iget-object v1, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RJL;

    iget-boolean v0, v2, LX/0SRX;->A01:Z

    if-eqz v0, :cond_33

    iget-object v2, v1, LX/0RJL;->A01:LX/0VQn;

    iget-object v1, v2, LX/0VQn;->A00:LX/0UDd;

    sget-object v0, LX/0UDd;->A03:LX/0UDd;

    if-ne v1, v0, :cond_35

    iget-object v0, v2, LX/0VQn;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_1b

    :pswitch_f
    iget-boolean v0, v2, LX/0SRX;->A01:Z

    if-nez v0, :cond_18

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_18
    const/16 v4, 0x14

    iget-object v3, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RNw;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_e
    add-int/lit8 v2, v2, 0x1

    mul-int/lit8 v1, v2, 0xc

    iget v0, v3, LX/0RNw;->A00:I

    invoke-static {v0, v1}, LX/02tG;->A08(II)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-ge v2, v4, :cond_1a

    goto :goto_e

    :cond_19
    iget-boolean v0, v2, LX/0SRX;->A01:Z

    invoke-virtual {v1, v0}, LX/0eux;->A00(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_1a
    return-object v5

    :pswitch_10
    iget-object v4, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0REc;

    iget-object v0, v4, LX/0REc;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v3

    iget-boolean v2, v2, LX/0SRX;->A01:Z

    const/16 v1, 0x1b

    new-instance v0, LX/0TS4;

    invoke-direct {v0, v2, v1}, LX/0TS4;-><init>(ZI)V

    invoke-static {v0, v3}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A0C(LX/1aKm;)LX/05zf;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/1Leu;

    invoke-direct {v0, v4, v1}, LX/1Leu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v5

    return-object v5

    :pswitch_11
    iget-boolean v3, v2, LX/0SRX;->A01:Z

    const/16 v1, 0x13

    new-instance v0, LX/0D6h;

    invoke-direct {v0, v3, v1}, LX/0D6h;-><init>(ZI)V

    iget-object v1, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/0D6h;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Dc;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v1, LX/0TTb;

    invoke-direct {v1, v2, v0}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0fMP;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fMP;

    invoke-virtual {v0}, LX/0fMP;->A01()V

    :cond_1b
    invoke-static {}, LX/0Bye;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-boolean v0, v2, LX/0SRX;->A01:Z

    if-eqz v0, :cond_26

    iget-object v0, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNx;

    iget-object v0, v0, LX/0SNx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8411d600070471L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-long v2, v0

    goto/16 :goto_13

    :pswitch_13
    iget-object v3, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    iget-boolean v1, v2, LX/0SRX;->A01:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_1c

    const/4 v0, 0x2

    :cond_1c
    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v5

    return-object v5

    :pswitch_14
    iget-boolean v0, v2, LX/0SRX;->A01:Z

    if-eqz v0, :cond_35

    iget-object v0, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    goto/16 :goto_1d

    :pswitch_15
    iget-boolean v0, v2, LX/0SRX;->A01:Z

    if-eqz v0, :cond_26

    iget-object v0, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBQ;

    iget-object v1, v0, LX/0EBQ;->A0M:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_10

    :pswitch_16
    iget-boolean v0, v2, LX/0SRX;->A01:Z

    if-eqz v0, :cond_35

    iget-object v0, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBQ;

    iget-object v1, v0, LX/0EBQ;->A0M:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    goto/16 :goto_14

    :pswitch_17
    iget-object v0, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBQ;

    iget-object v5, v0, LX/0EBQ;->A0O:LX/00I0;

    iget-object v7, v5, LX/00I0;->A1Z:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    if-eqz v7, :cond_39

    iget-object v6, v0, LX/0EBQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/00xY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x20810fc4000c592fL    # 4.07203553384539E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    invoke-virtual {v5}, LX/00I0;->A12()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-boolean v0, v5, LX/00I0;->A5G:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v5, LX/00I0;->A3C:Z

    const/4 v14, 0x1

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v14, 0x0

    if-eqz v1, :cond_1f

    :cond_1e
    iget-boolean v0, v5, LX/00I0;->A5G:Z

    const/4 v15, 0x1

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v15, 0x0

    :cond_20
    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820fc400111c9bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v10

    iget-boolean v1, v2, LX/0SRX;->A01:Z

    const-class v2, LX/0Elz;

    invoke-virtual {v2, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v6, v4, v14}, LX/0YEe;->A00(LX/0dAN;ZZ)LX/0GXE;

    move-result-object v9

    const v0, 0x1c047

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Bq;

    const v0, 0x50003

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ind;

    iget v2, v7, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A01:I

    const/16 v0, 0x16

    if-eq v2, v0, :cond_21

    const/16 v0, 0x12

    if-eq v2, v0, :cond_21

    const/16 v0, 0x27

    const/4 v12, 0x0

    if-ne v2, v0, :cond_22

    :cond_21
    const/4 v12, 0x1

    :cond_22
    new-instance v4, LX/0Elz;

    move/from16 v16, v1

    invoke-direct/range {v4 .. v16}, LX/0Elz;-><init>(LX/00Bq;LX/0dAN;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0ind;LX/0GXE;JZZZZZ)V

    return-object v4

    :cond_23
    const/16 v0, 0x4b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_18
    iget-object v6, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ecD;

    iget-object v5, v6, LX/0ecD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    iget-boolean v0, v2, LX/0SRX;->A01:Z

    xor-int/lit8 v3, v0, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0ecD;->A0K:LX/0Gpm;

    sget-object v0, LX/0ecD;->A0S:[LX/0Ngz;

    aget-object v0, v0, v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v4, v1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, v6, LX/0ecD;->A0N:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    const-string v0, "VOICEOVER_COUNTDOWN_3S"

    invoke-virtual {v1, v0}, LX/001M;->A1Q(Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_19
    iget-boolean v0, v2, LX/0SRX;->A01:Z

    if-eqz v0, :cond_35

    iget-object v2, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x8112a000026876L

    goto/16 :goto_1e

    :pswitch_1a
    iget-boolean v0, v2, LX/0SRX;->A01:Z

    if-nez v0, :cond_35

    iget-object v1, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSg;

    iget-object v0, v1, LX/0HSg;->A05:LX/0HXT;

    iget-boolean v0, v0, LX/0HXT;->A00:Z

    if-nez v0, :cond_35

    iget-object v4, v1, LX/0HSg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0OE8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v3, LX/0HjV;->A00:LX/0HjV;

    sget-object v2, LX/0HjU;->A0D:LX/0HjU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v4, v0, v1}, LX/0HjV;->A04(LX/0HjU;Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    goto/16 :goto_1f

    :pswitch_1b
    iget-object v3, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HSW;

    iget-boolean v1, v2, LX/0SRX;->A01:Z

    iget-object v0, v3, LX/0HSW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    if-eqz v1, :cond_24

    iget-object v1, v0, LX/08xo;->A0X:LX/001k;

    iget-object v0, v3, LX/0HSW;->A00:LX/08mP;

    invoke-virtual {v1, v0}, LX/001k;->A0b(LX/08mP;)V

    goto/16 :goto_19

    :cond_24
    iget-object v1, v0, LX/08xo;->A0a:LX/003D;

    iget-object v0, v3, LX/0HSW;->A00:LX/08mP;

    invoke-virtual {v1, v0}, LX/003D;->A0S(LX/08mP;)V

    goto/16 :goto_19

    :pswitch_1c
    iget-boolean v0, v2, LX/0SRX;->A01:Z

    if-eqz v0, :cond_35

    iget-object v5, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ebc000f52ceL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_35

    const-wide v0, 0x810ebc001052cfL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v2, LX/0P9t;->A00:LX/0P9t;

    invoke-static {v5, v2}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v1

    const-string v0, "reels_product_tag_nux_row_clicked"

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {v5, v2}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v1

    const/16 v0, 0x17de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    const/4 v2, 0x1

    if-lt v1, v0, :cond_40

    goto/16 :goto_20

    :pswitch_1d
    iget-boolean v0, v2, LX/0SRX;->A01:Z

    iget-object v1, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Qr;

    if-eqz v0, :cond_25

    iget-object v0, v1, LX/01Qr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v1, LX/01Qr;->A04:Lkotlin/jvm/functions/Function0;

    :goto_f
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_19

    :cond_25
    iget-object v0, v1, LX/01Qr;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_f

    :pswitch_1e
    iget-boolean v0, v2, LX/0SRX;->A01:Z

    if-eqz v0, :cond_26

    iget-object v2, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SNg;

    sget-wide v0, LX/0SNg;->A0L:J

    iget-object v1, v2, LX/0SNg;->A02:Lcom/instagram/common/session/UserSession;

    :goto_10
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    goto :goto_11

    :pswitch_1f
    iget-boolean v0, v2, LX/0SRX;->A01:Z

    if-nez v0, :cond_35

    iget-object v2, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SNg;

    sget-wide v0, LX/0SNg;->A0L:J

    iget-object v0, v2, LX/0SNg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0CbW;

    move-result-object v0

    iget-object v2, v0, LX/0CbW;->A00:LX/0Nbz;

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto/16 :goto_1f

    :pswitch_20
    iget-boolean v0, v2, LX/0SRX;->A01:Z

    if-eqz v0, :cond_26

    iget-object v0, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    :goto_11
    const-wide v0, 0x820fc400101c9aL

    :goto_12
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    :goto_13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    return-object v5

    :cond_26
    const-wide/16 v2, 0x0

    goto :goto_13

    :pswitch_21
    iget-boolean v0, v2, LX/0SRX;->A01:Z

    if-eqz v0, :cond_35

    iget-object v0, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    :goto_14
    const-wide v0, 0x20810fc40030593dL    # 4.072035535845885E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    goto/16 :goto_22

    :pswitch_22
    iget-object v0, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ffr;

    iget-object v9, v0, LX/0Ffr;->A0G:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, v0, LX/0Ffr;->A0T:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iget-boolean v10, v2, LX/0SRX;->A01:Z

    iget-object v3, v0, LX/0Ffr;->A07:Landroid/view/View;

    if-eqz v9, :cond_2b

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v10, :cond_2f

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :goto_15
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const/4 v5, 0x0

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_2d

    :goto_16
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_2e

    :goto_17
    mul-int/lit8 v0, v6, 0x2

    sub-int/2addr v3, v0

    if-lez v4, :cond_2b

    if-lez v3, :cond_2b

    int-to-float v11, v3

    const/high16 v2, 0x3f100000    # 0.5625f

    div-float/2addr v11, v2

    int-to-float v1, v4

    cmpg-float v0, v11, v1

    if-gtz v0, :cond_2c

    float-to-int v2, v11

    :goto_18
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_28

    check-cast v1, LX/01oO;

    if-eqz v1, :cond_28

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v3, :cond_27

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v2, :cond_27

    iget-object v0, v1, LX/01oO;->A0z:Ljava/lang/String;

    if-nez v0, :cond_27

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v0, v6, :cond_27

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v0, v6, :cond_28

    :cond_27
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput-object v5, v1, LX/01oO;->A0z:Ljava/lang/String;

    invoke-virtual {v1, v6, v7, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_28
    if-eqz v8, :cond_2b

    if-nez v10, :cond_29

    if-ge v2, v4, :cond_2a

    :cond_29
    move v7, v12

    :cond_2a
    invoke-virtual {v8, v7}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    :cond_2b
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2c
    mul-float/2addr v1, v2

    float-to-int v3, v1

    move v2, v4

    goto :goto_18

    :cond_2d
    invoke-static {v2}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v4

    if-eqz v3, :cond_2e

    goto :goto_16

    :cond_2e
    invoke-static {v2}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v3

    goto :goto_17

    :cond_2f
    const/4 v6, 0x0

    goto :goto_15

    :pswitch_23
    iget-boolean v0, v2, LX/0SRX;->A01:Z

    iget-object v1, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E6s;

    if-eqz v0, :cond_30

    iget-object v0, v1, LX/0E6s;->A1d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tgz;

    iget-boolean v2, v0, LX/0Tgz;->A05:Z

    goto/16 :goto_22

    :cond_30
    iget-object v0, v1, LX/0E6s;->A0F:LX/0E6Y;

    iget-object v0, v0, LX/0E6Y;->A00:LX/0E6J;

    iget-object v4, v0, LX/0E6J;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0E6s;->A1S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FQE;

    iget-object v0, v0, LX/0FQE;->A00:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_32
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    :goto_1b
    const/4 v2, 0x1

    goto/16 :goto_22

    :cond_34
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FQE;

    iget-boolean v0, v1, LX/0FQE;->A02:Z

    if-eqz v0, :cond_35

    iget-boolean v0, v1, LX/0FQE;->A01:Z

    if-nez v0, :cond_35

    iget-boolean v0, v1, LX/0FQE;->A03:Z

    if-eqz v0, :cond_35

    goto :goto_1c

    :pswitch_24
    iget-boolean v0, v2, LX/0SRX;->A01:Z

    if-eqz v0, :cond_35

    iget-object v1, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SNL;

    sget-object v0, LX/0SNL;->A0O:LX/0D5u;

    iget-object v1, v1, LX/0SNL;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    :goto_1d
    const-wide v0, 0x20810fc400235938L    # 4.072035535123484E-152

    :goto_1e
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_1f
    const/4 v2, 0x1

    if-nez v0, :cond_40

    :cond_35
    :goto_20
    const/4 v2, 0x0

    goto/16 :goto_22

    :pswitch_25
    iget-boolean v1, v2, LX/0SRX;->A01:Z

    iget-object v0, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    if-eqz v1, :cond_36

    iget-object v0, v0, LX/0E6s;->A1d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tgz;

    iget-object v0, v0, LX/0Tgz;->A03:Ljava/lang/String;

    return-object v0

    :cond_36
    iget-object v0, v0, LX/0E6s;->A0S:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kh6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_26
    iget-boolean v1, v2, LX/0SRX;->A01:Z

    iget-object v0, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    if-eqz v1, :cond_37

    iget-object v0, v0, LX/0E6s;->A1d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tgz;

    iget-object v0, v0, LX/0Tgz;->A02:Ljava/lang/String;

    return-object v0

    :cond_37
    iget-object v0, v0, LX/0E6s;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kh6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_27
    iget-boolean v1, v2, LX/0SRX;->A01:Z

    iget-object v0, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJp;

    if-eqz v1, :cond_38

    iget-object v0, v0, LX/0fJp;->A0C:LX/0VUU;

    :goto_21
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    return-object v5

    :cond_38
    iget-object v0, v0, LX/0fJp;->A09:LX/0VUU;

    goto :goto_21

    :pswitch_28
    iget-boolean v0, v2, LX/0SRX;->A01:Z

    if-eqz v0, :cond_39

    iget-object v0, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJp;

    iget-object v0, v0, LX/0fJp;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3ef8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    return-object v5

    :cond_39
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    iget-object v1, v2, LX/0SRX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cKb;

    iget-object v5, v1, LX/0cKb;->A07:LX/0iTo;

    const/4 v4, 0x0

    if-nez v5, :cond_3a

    const-string v0, "backFloor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3a
    iget-object v0, v1, LX/0cKb;->A08:LX/0g6Q;

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/0Y8D;->A0b:LX/1aYm;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    if-eqz v0, :cond_3b

    iget-object v4, v0, LX/0lVs;->A02:LX/0uAf;

    :cond_3b
    iget-object v0, v1, LX/0cKb;->A0E:LX/0iPR;

    if-nez v0, :cond_3c

    const-string v0, "music"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    iget-object v0, v0, LX/0iPR;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-boolean v2, v2, LX/0SRX;->A01:Z

    instance-of v0, v4, LX/0ueh;

    const/4 v1, 0x0

    if-eqz v0, :cond_3d

    check-cast v4, LX/0ueh;

    if-nez v4, :cond_3e

    :cond_3d
    if-eqz v3, :cond_41

    const/16 v0, 0x124b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_3e
    iget-object v0, v5, LX/0iTo;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    iput-object v4, v5, LX/0iTo;->A00:Ljava/lang/Object;

    iget-boolean v0, v5, LX/0iTo;->A03:Z

    const/4 v2, 0x1

    if-nez v0, :cond_40

    iput-boolean v2, v5, LX/0iTo;->A03:Z

    iget-object v3, v5, LX/0iTo;->A02:Lkotlin/jvm/functions/Function1;

    instance-of v0, v4, LX/0ueh;

    if-eqz v0, :cond_3f

    move-object v0, v4

    check-cast v0, LX/0ueh;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, LX/0ueh;->DkC()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0lXv;

    invoke-direct {v4, v0}, LX/0lXv;-><init>(Ljava/lang/String;)V

    :cond_3f
    const-string v1, "Back reached the editor with a tool up: no handler of the screen took it: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v3, LX/0TW3;

    invoke-virtual {v3, v0}, LX/0TW3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    :goto_22
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_41
    iput-object v1, v5, LX/0iTo;->A00:Ljava/lang/Object;

    iget-object v1, v5, LX/0iTo;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_22

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_24
        :pswitch_22
        :pswitch_23
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method
