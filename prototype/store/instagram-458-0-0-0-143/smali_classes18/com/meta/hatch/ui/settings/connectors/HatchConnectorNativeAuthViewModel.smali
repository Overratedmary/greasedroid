.class public final Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0d68;

.field public A02:LX/0ncP;

.field public A03:LX/10Pa;

.field public A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

.field public A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public A06:Ljava/lang/String;

.field public A07:LX/01BV;

.field public A08:LX/01BV;

.field public A09:LX/0q8D;

.field public A0A:LX/0q8D;

.field public A0B:LX/021X;

.field public A0C:LX/1aYm;

.field public A0D:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x44

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0dQn;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0dQn;

    iget v0, v4, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQn;->A00:I

    :goto_0
    iget-object v7, v4, LX/0dQn;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0dQn;->A00:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0dQn;

    invoke-direct {v4, v5, v6, v3, v0}, LX/0dQn;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    iput v6, v4, LX/0dQn;->A00:I

    invoke-virtual {v1, v0, v4}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0E(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A03(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;)V

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-static {v1}, LX/0D59;->A0g(LX/021X;)LX/0bNV;

    move-result-object v7

    const/16 v16, 0x1ff2

    const/4 v8, 0x0

    const/16 v17, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 p0, v17

    move/from16 p1, v6

    invoke-static/range {v7 .. v19}, LX/0bNV;->A02(LX/0bNV;LX/0pJi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/0bNV;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A04:Ljava/lang/String;

    const-string v0, "whatsapp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A07:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v2, v4, LX/0dQn;->A00:I

    invoke-interface {v1, v0, v4}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/0NAF;Z)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p1

    move/from16 v2, p2

    instance-of v0, v4, LX/0dNx;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0dNx;

    iget v3, v8, LX/0dNx;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v8, LX/0dNx;->A03:I

    :goto_0
    iget-object v10, v8, LX/0dNx;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0dNx;->A03:I

    const/4 v12, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    if-eq v1, v6, :cond_5

    if-eq v1, v12, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0dNx;

    invoke-direct {v8, v9, v4}, LX/0dNx;-><init>(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v3, 0x3c

    :goto_1
    if-nez v2, :cond_3

    :cond_2
    iput-boolean v2, v8, LX/0dNx;->A04:Z

    iput v3, v8, LX/0dNx;->A00:I

    iput v4, v8, LX/0dNx;->A01:I

    iput v4, v8, LX/0dNx;->A02:I

    iput v5, v8, LX/0dNx;->A03:I

    const-wide/16 v0, 0x7d0

    invoke-static {v8, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    move v11, v4

    goto :goto_2

    :cond_4
    iget v4, v8, LX/0dNx;->A02:I

    iget v11, v8, LX/0dNx;->A01:I

    iget v3, v8, LX/0dNx;->A00:I

    iget-boolean v2, v8, LX/0dNx;->A04:Z

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A05:Ljava/lang/String;

    iput-boolean v2, v8, LX/0dNx;->A04:Z

    iput v3, v8, LX/0dNx;->A00:I

    iput v11, v8, LX/0dNx;->A01:I

    iput v4, v8, LX/0dNx;->A02:I

    iput v6, v8, LX/0dNx;->A03:I

    invoke-virtual {v1, v0, v8}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0F(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_6

    return-object v7

    :cond_5
    iget v4, v8, LX/0dNx;->A02:I

    iget v11, v8, LX/0dNx;->A01:I

    iget v3, v8, LX/0dNx;->A00:I

    iget-boolean v2, v8, LX/0dNx;->A04:Z

    invoke-static {v10}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_6
    instance-of v0, v10, LX/01to;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v10, v1

    :cond_7
    check-cast v10, LX/0iUA;

    if-eqz v10, :cond_9

    iget-object v1, v10, LX/0iUA;->A00:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bNV;

    const/16 v22, 0x1fdf

    const/4 v14, 0x0

    const/16 p0, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 p1, p0

    move/from16 p2, p0

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v25}, LX/0bNV;->A02(LX/0bNV;LX/0pJi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/0bNV;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v10, LX/0iUA;->A01:Ljava/lang/String;

    :cond_9
    const-string v0, "connected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v2, v8, LX/0dNx;->A04:Z

    iput v4, v8, LX/0dNx;->A00:I

    iput v12, v8, LX/0dNx;->A03:I

    invoke-static {v9, v8}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A00(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :cond_a
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, LX/0nB8;->A4X:LX/0nB8;

    goto :goto_4

    :cond_c
    const-string v0, "failed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v4, 0x0

    const-string v3, "server_error"

    const-string v2, "poll_failed"

    :goto_3
    iget-object v1, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02:LX/0ncP;

    if-eqz v1, :cond_d

    iget-object v0, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A03:LX/10Pa;

    invoke-virtual {v0, v1, v3, v2, v4}, LX/10Pa;->A0B(LX/0ncP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-static {v1}, LX/0D59;->A0g(LX/021X;)LX/0bNV;

    move-result-object v0

    invoke-static {v0, v2}, LX/0bNV;->A03(LX/0bNV;Ljava/lang/String;)LX/0bNV;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/0nB8;->A4Y:LX/0nB8;

    :goto_4
    invoke-static {v0, v9}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02(LX/0nB8;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    add-int/lit8 v4, v11, 0x1

    if-ge v4, v3, :cond_f

    if-gtz v4, :cond_2

    goto/16 :goto_1

    :cond_f
    const/4 v4, 0x0

    const-string v3, "server_error"

    const-string v2, "poll_exhausted"

    goto :goto_3
.end method

.method public static final A02(LX/0nB8;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;)V
    .locals 5

    iget-object v4, p1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A01:LX/0d68;

    sget-object v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    if-nez v2, :cond_1

    sget-object v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A08:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v4, p0, v2, v0}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A03(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02:LX/0ncP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/10Pa;->A00(LX/0ncP;)LX/0qz8;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "auth_callback_received"

    invoke-virtual {p0, v0}, LX/0qz8;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/10Pa;->A04(LX/0qz8;Z)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const-string v3, "invalid_credentials"

    const-string v2, "pin_unlock_failed"

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02:LX/0ncP;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A03:LX/10Pa;

    invoke-virtual {v0, v1, v3, v2, p1}, LX/10Pa;->A0B(LX/0ncP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object p1, v1

    goto :goto_0
.end method


# virtual methods
.method public final A19()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A06:Ljava/lang/String;

    return-void
.end method

.method public final A1A()V
    .locals 4

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNV;

    iget-boolean v0, v0, LX/0bNV;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0D59;->A0g(LX/021X;)LX/0bNV;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/0bNV;->A00(LX/0bNV;)LX/0bNV;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0SYd;

    invoke-direct {v0, p0, v3, v1}, LX/0SYd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A1B(Ljava/lang/String;)V
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNV;

    iget-boolean v0, v0, LX/0bNV;->A0B:Z

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNV;

    iget-boolean v0, v0, LX/0bNV;->A0C:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0KeM;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZOr;

    iget-object v0, v0, LX/0ZOr;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0ZOr;

    if-eqz v1, :cond_1

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bNV;

    iget v0, v1, LX/0ZOr;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/16 v13, 0x1cff

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v4 .. v16}, LX/0bNV;->A02(LX/0bNV;LX/0pJi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/0bNV;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
