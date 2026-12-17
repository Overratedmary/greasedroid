.class public final LX/0ocG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saV;


# instance fields
.field public final synthetic A00:LX/0F3p;

.field public final synthetic A01:LX/0mnD;


# direct methods
.method public constructor <init>(LX/0F3p;LX/0mnD;)V
    .locals 0

    iput-object p2, p0, LX/0ocG;->A01:LX/0mnD;

    iput-object p1, p0, LX/0ocG;->A00:LX/0F3p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final G89()V
    .locals 7

    iget-object v0, p0, LX/0ocG;->A01:LX/0mnD;

    iget-object v3, v0, LX/0mnD;->A06:LX/0XWu;

    iget-object v0, v3, LX/0XWu;->A01:LX/0br3;

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0XWu;->A03:Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6dbe1095

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    iget-object v2, v2, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A06:LX/081a;

    const v0, -0x63d455c6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e5n;

    invoke-direct {v0, v1}, LX/0e5n;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/081a;->A01(LX/0e5n;)Z

    move-result v6

    iget-object v5, v3, LX/0XWu;->A05:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0mDz;

    iget-boolean v0, v3, LX/0mDz;->A05:Z

    iget-object v2, v3, LX/0mDz;->A04:Ljava/util/List;

    if-eq v0, v6, :cond_1

    new-instance v1, LX/0npI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0npI;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_1
    iget-object v0, v3, LX/0mDz;->A02:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v6}, LX/0mDz;->A00(LX/0mDz;Ljava/lang/Integer;Ljava/util/List;Z)LX/0mDz;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
