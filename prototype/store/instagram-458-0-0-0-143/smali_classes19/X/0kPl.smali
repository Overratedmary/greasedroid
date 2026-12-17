.class public final LX/0kPl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAE;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:Landroid/graphics/drawable/Drawable;

.field public final A04:LX/0fB8;

.field public final A05:LX/08sx;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08sx;Lkotlin/jvm/functions/Function0;D)V
    .locals 12

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0kPl;->A05:LX/08sx;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0kPl;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0kPl;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f080b8a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0kPl;->A03:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1394a6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0kPl;->A07:Ljava/lang/String;

    invoke-static {p1}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    move-wide/from16 v0, p5

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0eMJ;->A00(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/0gFo;->A00:LX/0gFo;

    const v10, 0x7f1394a3

    const v11, 0x7f1394a4

    const/16 v4, 0x18

    new-instance v9, LX/0U5g;

    invoke-direct {v9, v8, p1, v4}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v11}, LX/0gFo;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/0kPl;->A06:Ljava/lang/String;

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, LX/0kPl;->A00:Landroid/content/Context;

    new-instance v2, LX/0pkz;

    invoke-direct {v2, p0, v0, v1}, LX/0pkz;-><init>(LX/0kPl;D)V

    invoke-static {v2}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0kPl;->A02:LX/0VUU;

    const/16 v1, 0x2d

    new-instance v0, LX/0V4b;

    invoke-direct {v0, p0, v1}, LX/0V4b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0kPl;->A08:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f1394a5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0qkl;

    invoke-direct {v2, p0, v4}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0fB8;

    invoke-direct {v0, v3, v1, v2}, LX/0fB8;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0kPl;->A04:LX/0fB8;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    sget-object v2, LX/05VS;->A0G:LX/05VS;

    iget-object v1, p0, LX/0kPl;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, LX/0eLv;->A00(Lcom/instagram/common/session/UserSession;LX/05VS;LX/0zAE;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x19

    new-instance v6, LX/0qkl;

    invoke-direct {v6, p0, v0}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    instance-of v0, v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    move-object v5, v9

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    const-string v0, "DailyLimitNonBlockingScreen"

    new-instance v3, LX/0WRI;

    invoke-direct {v3, v9, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const/4 v1, 0x5

    const v8, 0x7f1394ab

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f1102f9

    invoke-static {v0, v1, v7}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0gnB;

    invoke-direct {v0, v1, v4, p2, v6}, LX/0gnB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const/16 v1, 0xf

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0gnB;

    invoke-direct {v0, v1, v4, p2, v6}, LX/0gnB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f1394a8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0gnB;

    invoke-direct {v0, v1, v4, p2, v6}, LX/0gnB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v3}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v5}, LX/0mQd;->A04(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final synthetic BP2()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BcB()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0kPl;->A08:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final BfU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0kPl;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final ByM()LX/0fB8;
    .locals 1

    iget-object v0, p0, LX/0kPl;->A04:LX/0fB8;

    return-object v0
.end method

.method public final synthetic Byi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CAX()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0kPl;->A03:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final synthetic CjR()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D7w()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DOH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Djg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0kPl;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final ElD()V
    .locals 3

    sget-object v2, LX/05VS;->A0A:LX/05VS;

    iget-object v1, p0, LX/0kPl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0kPl;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, p0, v0}, LX/0eLv;->A00(Lcom/instagram/common/session/UserSession;LX/05VS;LX/0zAE;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic F0A(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic GEC()V
    .locals 0

    return-void
.end method

.method public final synthetic GEE()V
    .locals 0

    return-void
.end method
