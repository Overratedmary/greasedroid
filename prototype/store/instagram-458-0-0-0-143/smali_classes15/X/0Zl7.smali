.class public abstract LX/0Zl7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/schools/management/data/SchoolSettingsRepository;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/schools/management/data/SchoolSettingsDataSource;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/instagram/schools/management/data/SchoolSettingsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/schools/management/data/BadgeVisibilityDataSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x52853763

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "ig_school"

    new-instance v2, Lcom/instagram/schools/management/data/SchoolSettingsRepository;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p0, v2, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A02:Lcom/instagram/schools/management/data/SchoolSettingsDataSource;

    iput-object v3, v2, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A01:Lcom/instagram/schools/management/data/BadgeVisibilityDataSource;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0b5z;

    invoke-direct {v0, v4, v1}, LX/0b5z;-><init>(LX/0Yp1;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A04:LX/021X;

    const/16 v0, 0x28

    invoke-static {v2, v0}, LX/0BXH;->A0j(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
