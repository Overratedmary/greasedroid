.class public abstract LX/0LCB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)LX/01Ru;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/01Ru;

    invoke-direct {v1}, LX/01Ru;-><init>()V

    const v0, 0x7f0806fe

    iput v0, v1, LX/01Ru;->A03:I

    const v0, 0x7f1392fa

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01Ru;->A0K:Ljava/lang/String;

    invoke-static {p1}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f13402a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01Ru;->A08:Ljava/lang/CharSequence;

    :cond_0
    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/01Ru;Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f137626

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/01Ru;->A0K:Ljava/lang/String;

    const v0, 0x7f137624

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/01Ru;->A0I:Ljava/lang/String;

    iput-boolean v1, p1, LX/01Ru;->A0a:Z

    iput-boolean v1, p1, LX/01Ru;->A0Q:Z

    iput v2, p1, LX/01Ru;->A02:I

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f137627    # 1.9601E38f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/01Ru;->A08:Ljava/lang/CharSequence;

    const v0, 0x7f0810a5

    goto :goto_0

    :cond_1
    const v0, 0x7f137628

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/01Ru;->A08:Ljava/lang/CharSequence;

    const v0, 0x7f0810a7

    goto :goto_0

    :cond_2
    const v0, 0x7f137625

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/01Ru;->A08:Ljava/lang/CharSequence;

    const v0, 0x7f0810a6

    :goto_0
    iput v0, p1, LX/01Ru;->A03:I

    return-void
.end method
