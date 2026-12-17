.class public final LX/0RLD;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0GhS;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v0, p0, LX/0RLD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0RLD;->A02:LX/0GhS;

    invoke-static {v0, v10}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v8

    invoke-virtual {v0}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v2

    iget-object v5, p0, LX/0RLD;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v9

    invoke-static {v5}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070062

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v5}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v3, v0, 0x2

    add-int/2addr v3, v1

    invoke-static {v5}, LX/0ArC;->A02(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_0

    const/4 v7, 0x0

    :cond_0
    const/4 v6, 0x0

    invoke-static {}, LX/03hb;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, LX/03tY;->A01:I

    :goto_0
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0HRB;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v8, v5, LX/0HRB;->A06:LX/0UMz;

    iput-object v2, v5, LX/0HRB;->A07:LX/0C4t;

    iput-object v10, v5, LX/0HRB;->A05:LX/0GhS;

    iput v9, v5, LX/0HRB;->A03:I

    iput v4, v5, LX/0HRB;->A04:I

    iput v3, v5, LX/0HRB;->A01:I

    iput v1, v5, LX/0HRB;->A02:I

    iput v0, v5, LX/0HRB;->A00:I

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0HRB;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0HRB;->A0B:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v5, LX/0HRB;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v5, LX/0HRB;->A09:LX/021X;

    iget-object v2, v2, LX/0C4t;->A01:LX/0rla;

    const/4 v1, 0x6

    new-instance v0, LX/0FTW;

    invoke-direct {v0, v5, v6, v1}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v2}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    if-eqz v7, :cond_1

    iget-object v1, v8, LX/0UMz;->A0x:LX/1aYm;

    new-instance v0, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;

    invoke-direct {v0, v5, v6}, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;-><init>(LX/0HRB;LX/0NAF;)V

    invoke-static {v5, v0, v1, v4, v3}, LX/0ArC;->A11(LX/00gq;LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)V

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
