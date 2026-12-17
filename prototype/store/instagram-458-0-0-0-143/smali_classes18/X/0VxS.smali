.class public final LX/0VxS;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:LX/0d68;

.field public A01:LX/0xol;

.field public A02:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

.field public A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0VxS;->A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, v0, LX/0VxS;->A02:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v1, v0, LX/0VxS;->A00:LX/0d68;

    iget-object v0, v0, LX/0VxS;->A01:LX/0xol;

    invoke-static {v4, v3, v1, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v4, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object v3, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iput-object v1, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A01:LX/0d68;

    iget-object v0, v0, LX/0xol;->A02:LX/0zek;

    new-instance v1, LX/10Pa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/10Pa;->A00:LX/0zek;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A03:LX/10Pa;

    iget-object v0, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0ncP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0ncP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02:LX/0ncP;

    iget-object v3, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A00:LX/0XwT;

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    const-string v0, "whatsapp_business"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    :goto_1
    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0XwT;->A00:LX/0ZOr;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0ZOr;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v0, v3, LX/0XwT;->A00:LX/0ZOr;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/0ZOr;->A01:Ljava/lang/String;

    :goto_3
    iget-object v10, v3, LX/0XwT;->A01:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    const/4 v13, 0x0

    sget-object v12, LX/018H;->A00:LX/018H;

    new-instance v3, LX/0bNV;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v14, v13

    move v15, v13

    invoke-direct/range {v3 .. v16}, LX/0bNV;-><init>(LX/0pJi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)V

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0C:LX/1aYm;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A07:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A09:LX/0q8D;

    invoke-static {v1}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A08:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0A:LX/0q8D;

    invoke-virtual {v2}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A1A()V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const-string v8, "1"

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const-string v9, "US"

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_4
    const-string v11, "com.whatsapp"

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method
