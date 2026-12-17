.class public final LX/09H8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dAN;

.field public final A01:LX/08am;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09H8;->A00:LX/0dAN;

    const/16 v0, 0x35

    new-instance v1, LX/0STX;

    invoke-direct {v1, v0}, LX/0STX;-><init>(I)V

    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-static {v1, v0}, LX/08ej;->A00(Lkotlin/jvm/functions/Function1;LX/08am;)LX/08sc;

    move-result-object v0

    iput-object v0, p0, LX/09H8;->A01:LX/08am;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;
    .locals 4

    iget-object v2, p0, LX/09H8;->A00:LX/0dAN;

    const-string v1, "mai_unified_nux_data"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/07uk;->A01(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/09H8;->A01:LX/08am;

    sget-object v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A09:[LX/0VUU;

    sget-object v0, LX/094Y;->A00:LX/094Y;

    invoke-virtual {v1, v2, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to decode NUX data from preferences"

    const-string v0, "MAIConsentLocalDataSource"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final A01(Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/09H8;->A01:LX/08am;

    sget-object v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A09:[LX/0VUU;

    sget-object v0, LX/094Y;->A00:LX/094Y;

    invoke-virtual {v1, p1, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/09H8;->A00:LX/0dAN;

    const-string v0, "mai_unified_nux_data"

    invoke-static {v2, v0, v1}, LX/07uk;->A05(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mai_unified_consent_state_data"

    invoke-virtual {p1}, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0B3i;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/07uk;->A05(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to save NUX data to preferences"

    const-string v0, "MAIConsentLocalDataSource"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
