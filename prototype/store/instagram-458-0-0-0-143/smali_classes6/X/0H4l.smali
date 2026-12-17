.class public final LX/0H4l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzm;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H4l;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0H4l;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final DkO(Lcom/instagram/model/reels/ReelItem;LX/0awo;)Landroid/view/View;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p2, LX/0Hw1;

    iget-object v0, p2, LX/0Hw1;->A1n:LX/0GQn;

    iget-object v0, v0, LX/0GQn;->A0o:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final DkX(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0awo;)LX/0RmN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DkY()LX/01uV;
    .locals 1

    sget-object v0, LX/01uV;->A02:LX/01uV;

    return-object v0
.end method

.method public final Dkd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0SAA;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f137bd4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-instance v1, LX/0m1R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0m1R;->A01:Ljava/lang/CharSequence;

    iput v0, v1, LX/0m1R;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final GUU(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 7

    iget-object v6, p0, LX/0H4l;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0H4l;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/4 v0, 0x1

    sput-boolean v0, LX/0Pvy;->A00:Z

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "%sSaveEffectNuxCount"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "SavedEffectPreferences"

    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/07Tc;

    invoke-direct {v0, v1, v2}, LX/07Tc;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, LX/07Tc;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v5, v0}, LX/0Pvy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    return-void
.end method

.method public final Hgz(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p4, LX/0Hw1;

    if-eqz v0, :cond_0

    sget-object v2, LX/0Pvy;->A01:LX/0Pvy;

    iget-object v1, p0, LX/0H4l;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0H4l;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0Pvy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method
