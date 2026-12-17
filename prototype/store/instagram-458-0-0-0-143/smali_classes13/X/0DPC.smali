.class public final LX/0DPC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0D9r;

.field public final A01:LX/0DME;

.field public final A02:LX/0D9u;

.field public final A03:LX/0DKD;

.field public final A04:LX/0DLD;


# direct methods
.method public constructor <init>(LX/0D9r;LX/0DME;LX/0D9u;LX/0DKD;LX/0DLD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0DPC;->A04:LX/0DLD;

    iput-object p4, p0, LX/0DPC;->A03:LX/0DKD;

    iput-object p3, p0, LX/0DPC;->A02:LX/0D9u;

    iput-object p1, p0, LX/0DPC;->A00:LX/0D9r;

    iput-object p2, p0, LX/0DPC;->A01:LX/0DME;

    return-void
.end method

.method public static final A00(Lcom/instagram/autoplay/models/AutoplayCustomizationSelectionReason;LX/0DPC;I)V
    .locals 3

    if-gez p2, :cond_1

    iget-object v2, p1, LX/0DPC;->A01:LX/0DME;

    iget-object v0, v2, LX/0DME;->A00:Lcom/instagram/autoplay/models/AutoplayLoggingCustomizationSelectionType;

    sget-object v1, Lcom/instagram/autoplay/models/AutoplayLoggingCustomizationSelectionType;->COULD_NOT_DOWNGRADE:Lcom/instagram/autoplay/models/AutoplayLoggingCustomizationSelectionType;

    :goto_0
    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/0DME;->A00(LX/0DME;Lcom/instagram/autoplay/models/AutoplayDowngradeReason;Lcom/instagram/autoplay/models/AutoplayInitialSelectionSource;Lcom/instagram/autoplay/models/AutoplayLoggingCustomizationSelectionType;Lcom/instagram/autoplay/models/AutoplayUpgradeReason;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p1, LX/0DPC;->A00:LX/0D9r;

    invoke-virtual {v2}, LX/0D9r;->A01()Lcom/instagram/autoplay/models/AutoplayConfigRoot;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D9r;->A00(LX/0D9r;Lcom/instagram/autoplay/models/AutoplayConfigRoot;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_2

    iget-object v2, p1, LX/0DPC;->A01:LX/0DME;

    iget-object v0, v2, LX/0DME;->A00:Lcom/instagram/autoplay/models/AutoplayLoggingCustomizationSelectionType;

    sget-object v1, Lcom/instagram/autoplay/models/AutoplayLoggingCustomizationSelectionType;->COULD_NOT_UPGRADE:Lcom/instagram/autoplay/models/AutoplayLoggingCustomizationSelectionType;

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/0DPC;->A04:LX/0DLD;

    invoke-virtual {v2}, LX/0D9r;->A01()Lcom/instagram/autoplay/models/AutoplayConfigRoot;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D9r;->A00(LX/0D9r;Lcom/instagram/autoplay/models/AutoplayConfigRoot;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/autoplay/models/AutoplayCustomization;

    invoke-virtual {v1, v0}, LX/0DLD;->A01(Lcom/instagram/autoplay/models/AutoplayCustomization;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object p0, p1, LX/0DPC;->A01:LX/0DME;

    iget-object v0, v2, LX/0D9r;->A01:LX/0aBg;

    invoke-interface {v0}, LX/0aBg;->C58()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/instagram/autoplay/models/AutoplayInitialSelectionSource;->CACHED_FROM_LAST_SESSION:Lcom/instagram/autoplay/models/AutoplayInitialSelectionSource;

    :goto_1
    sget-object v1, Lcom/instagram/autoplay/models/AutoplayLoggingCustomizationSelectionType;->INITIAL:Lcom/instagram/autoplay/models/AutoplayLoggingCustomizationSelectionType;

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1, v0}, LX/0DME;->A00(LX/0DME;Lcom/instagram/autoplay/models/AutoplayDowngradeReason;Lcom/instagram/autoplay/models/AutoplayInitialSelectionSource;Lcom/instagram/autoplay/models/AutoplayLoggingCustomizationSelectionType;Lcom/instagram/autoplay/models/AutoplayUpgradeReason;)V

    return-void

    :cond_4
    sget-object v2, Lcom/instagram/autoplay/models/AutoplayInitialSelectionSource;->LOCAL_NO_CACHE:Lcom/instagram/autoplay/models/AutoplayInitialSelectionSource;

    goto :goto_1

    :cond_5
    iget-object p0, p1, LX/0DPC;->A01:LX/0DME;

    sget-object v2, Lcom/instagram/autoplay/models/AutoplayLoggingCustomizationSelectionType;->UPGRADE:Lcom/instagram/autoplay/models/AutoplayLoggingCustomizationSelectionType;

    sget-object v1, Lcom/instagram/autoplay/models/AutoplayUpgradeReason;->TO_BE_DETERMINED:Lcom/instagram/autoplay/models/AutoplayUpgradeReason;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v2, v1}, LX/0DME;->A00(LX/0DME;Lcom/instagram/autoplay/models/AutoplayDowngradeReason;Lcom/instagram/autoplay/models/AutoplayInitialSelectionSource;Lcom/instagram/autoplay/models/AutoplayLoggingCustomizationSelectionType;Lcom/instagram/autoplay/models/AutoplayUpgradeReason;)V

    return-void

    :cond_6
    iget-object p0, p1, LX/0DPC;->A01:LX/0DME;

    sget-object v2, Lcom/instagram/autoplay/models/AutoplayDowngradeReason;->NETWORK_TOO_MUCH_BUFFERING:Lcom/instagram/autoplay/models/AutoplayDowngradeReason;

    goto :goto_2

    :cond_7
    iget-object p0, p1, LX/0DPC;->A01:LX/0DME;

    sget-object v2, Lcom/instagram/autoplay/models/AutoplayDowngradeReason;->MEMORY_CONSTRAINED:Lcom/instagram/autoplay/models/AutoplayDowngradeReason;

    :goto_2
    sget-object v1, Lcom/instagram/autoplay/models/AutoplayLoggingCustomizationSelectionType;->DOWNGRADE:Lcom/instagram/autoplay/models/AutoplayLoggingCustomizationSelectionType;

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1, v0}, LX/0DME;->A00(LX/0DME;Lcom/instagram/autoplay/models/AutoplayDowngradeReason;Lcom/instagram/autoplay/models/AutoplayInitialSelectionSource;Lcom/instagram/autoplay/models/AutoplayLoggingCustomizationSelectionType;Lcom/instagram/autoplay/models/AutoplayUpgradeReason;)V

    return-void
.end method
