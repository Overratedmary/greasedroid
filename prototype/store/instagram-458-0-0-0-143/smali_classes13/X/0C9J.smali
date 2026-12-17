.class public final LX/0C9J;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Z

.field public final A03:Z

.field public final A04:I

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0C9w;

.field public final A07:LX/0aIt;

.field public final A08:LX/0C16;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0C9w;LX/0aIt;LX/0C16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C9J;->A05:Landroid/content/Context;

    iput-object p3, p0, LX/0C9J;->A06:LX/0C9w;

    iput-object p4, p0, LX/0C9J;->A07:LX/0aIt;

    iput-boolean p9, p0, LX/0C9J;->A02:Z

    iput-boolean p10, p0, LX/0C9J;->A0C:Z

    iput-object p5, p0, LX/0C9J;->A08:LX/0C16;

    iput-boolean p11, p0, LX/0C9J;->A0A:Z

    iput-boolean p12, p0, LX/0C9J;->A03:Z

    iput-object p2, p0, LX/0C9J;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0C9J;->A01:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/0C9J;->A04:I

    iput-object p7, p0, LX/0C9J;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, LX/0C9J;->A0B:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0C9J;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0C9K;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/06HT;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0C9K;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C9K;->A08:LX/0VUU;

    invoke-static {v0}, LX/0C7t;->A00(LX/0VUU;)V

    iget-object v0, p1, LX/0C9K;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 0

    check-cast p2, LX/06HT;

    check-cast p1, LX/0C9K;

    invoke-virtual {p0, p1, p2}, LX/0C9J;->A0n(LX/0C9K;LX/06HT;)V

    return-void
.end method

.method public final A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0C9K;
    .locals 5

    invoke-static {p2, p1}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p0, LX/0C9J;->A02:Z

    if-eqz v0, :cond_2

    const v2, 0x7f0e0b00

    :cond_0
    :goto_0
    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2, v2}, LX/01sH;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0C9K;

    invoke-direct {v2, v0}, LX/0C9K;-><init>(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0C9J;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0C9K;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v1, v0, v2, p0}, LX/0WbP;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object v2

    :cond_2
    iget-object v3, p0, LX/0C9J;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_3

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3018c6a13L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f8b000a57baL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v2, 0x7f0e0b01

    if-eqz v0, :cond_0

    :cond_3
    const v2, 0x7f0e0aff

    goto :goto_0
.end method

.method public final A0n(LX/0C9K;LX/06HT;)V
    .locals 18

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    invoke-static {v11, v9}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v11, LX/06HT;->A01:LX/06oj;

    const-string v2, "itas-android"

    const v0, 0x3a99998f

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0QUj;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v3, v9, LX/0C9K;->A00:LX/06oj;

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0C9J;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0C9J;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00X1;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v9, LX/0C9K;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0C9K;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x0

    const v0, -0x4b769a26

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-boolean v1, v3, LX/0C9J;->A02:Z

    if-eqz v1, :cond_2

    iget-object v0, v9, LX/0C9K;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v2, :cond_2

    iget-object v0, v11, LX/0BT8;->A05:LX/06H9;

    iget v0, v0, LX/06H9;->A00:F

    iput v0, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    :cond_2
    iget-boolean v0, v3, LX/0C9J;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0C9K;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0C9J;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput-boolean v5, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04:Z

    iput v0, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_3
    iget-object v13, v11, LX/06HT;->A03:LX/06H8;

    invoke-virtual {v13}, LX/06H8;->A00()LX/0C7K;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7K;->A04()LX/0C7q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7q;->A0B()LX/0QW5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0QW5;->A09()LX/0Q6s;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2da6f291

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    :cond_4
    invoke-static {v13}, LX/0C7K;->A00(LX/06H8;)LX/08lS;

    move-result-object v2

    const v0, -0x6fca7262

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v13}, LX/0C7K;->A00(LX/06H8;)LX/08lS;

    move-result-object v6

    const/16 v0, 0xb0

    new-instance v2, LX/0SvI;

    invoke-direct {v2, v0}, LX/0SvI;-><init>(I)V

    const v0, -0x54422bc8

    invoke-static {v6, v2, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v13}, LX/0C7K;->A00(LX/06H8;)LX/08lS;

    move-result-object v6

    const/16 v0, 0xb7

    new-instance v2, LX/08Mc;

    invoke-direct {v2, v0}, LX/08Mc;-><init>(I)V

    const v0, 0x7cbce671

    invoke-static {v6, v2, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    iget-boolean v0, v3, LX/0C9J;->A0A:Z

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    invoke-static {v7, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    iget-object v6, v3, LX/0C9J;->A06:LX/0C9w;

    iget-object v7, v3, LX/0C9J;->A05:Landroid/content/Context;

    iget-object v12, v9, LX/0C9K;->A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget-object v8, v3, LX/0C9J;->A07:LX/0aIt;

    invoke-virtual {v4}, LX/0QUj;->A09()LX/0PDO;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_9
    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x39

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v2}, LX/0SZ4;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    if-nez v5, :cond_a

    iget-boolean v0, v3, LX/0C9J;->A0C:Z

    const/16 v17, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/16 v17, 0x0

    :cond_b
    iget v15, v3, LX/0C9J;->A04:I

    iget-object v14, v3, LX/0C9J;->A09:Lkotlin/jvm/functions/Function1;

    move-object v10, v9

    move/from16 v16, v1

    invoke-virtual/range {v6 .. v17}, LX/0C9w;->A00(Landroid/content/Context;LX/0aIt;LX/0C9K;LX/0aDN;LX/0BT8;Lcom/instagram/igds/components/imagebutton/IgImageButton;LX/06H8;Lkotlin/jvm/functions/Function1;IZZ)V

    return-void

    :cond_c
    const/16 v1, 0x8

    const v0, 0x5251c76a

    goto/16 :goto_0
.end method
