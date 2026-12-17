.class public final LX/00y8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mcv;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mcv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00y8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/00y8;->A01:LX/0Mcv;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;LX/00I0;Ljava/lang/String;Z)LX/014j;
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v4, "itas-android"

    const v3, -0x1949a38c

    invoke-virtual {v12, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0BeO;

    invoke-direct {v6, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    invoke-virtual {v6}, LX/0BeO;->A09()LX/09yM;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-virtual {v6}, LX/0BeO;->A09()LX/09yM;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x510e54c4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    :goto_0
    invoke-virtual {v6}, LX/0BeO;->A0B()LX/00y9;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x63f7adc5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v5, :cond_1

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v14, v1

    if-nez v1, :cond_2

    const-string v14, ""

    :cond_2
    move-object/from16 v0, p0

    iget-object v8, v0, LX/00y8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    invoke-virtual {v6}, LX/0BeO;->A09()LX/09yM;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x510e54c4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v6}, LX/0BeO;->A09()LX/09yM;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2baa852b

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    :goto_3
    invoke-virtual {v6}, LX/0BeO;->A09()LX/09yM;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    sget-object v5, LX/08uh;->A00:LX/08uh;

    const v0, -0x11249ad2

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00y5;

    invoke-direct {v0, v1}, LX/00y5;-><init>(LX/08lS;)V

    invoke-virtual {v5, v8, v0, v9}, LX/08uh;->A0h(Lcom/instagram/common/session/UserSession;LX/00y5;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/0BeO;->A0A()LX/09yN;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_6

    :cond_5
    invoke-virtual {v6}, LX/0BeO;->A0B()LX/00y9;

    move-result-object v0

    if-eqz v0, :cond_8

    :goto_4
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p3

    :cond_6
    :goto_5
    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v7, :cond_d

    if-eqz v10, :cond_d

    if-nez v2, :cond_e

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-virtual {v6}, LX/0BeO;->A0B()LX/00y9;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 p3, v4

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    goto :goto_3

    :cond_a
    move-object v2, v4

    goto :goto_2

    :cond_b
    move-object v1, v4

    goto/16 :goto_1

    :cond_c
    move-object v14, v4

    goto/16 :goto_0

    :cond_d
    move-object/from16 v2, p3

    if-nez p3, :cond_e

    const-string v2, "MediaHeaderProfileNameGenerator Null User"

    const v1, 0x30c00621

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v4, v0, v1}, LX/0CbX;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :goto_6
    const/16 v0, 0xf

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    new-instance v10, LX/014j;

    move-object/from16 v13, p2

    move/from16 v15, p4

    invoke-direct/range {v10 .. v16}, LX/014j;-><init>(Landroid/text/SpannableStringBuilder;LX/06oj;LX/00I0;Ljava/lang/String;ZZ)V

    return-object v10

    :cond_e
    invoke-virtual {v11, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_6
.end method
