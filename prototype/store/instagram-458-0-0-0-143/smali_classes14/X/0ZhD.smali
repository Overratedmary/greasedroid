.class public final LX/0ZhD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rtm;


# static fields
.field public static final A00:LX/0ZhD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZhD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZhD;->A00:LX/0ZhD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AeN(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05CS;LX/0iXo;)Landroid/view/View;
    .locals 16

    move-object/from16 v5, p1

    :goto_0
    instance-of v0, v5, Landroid/app/Activity;

    if-nez v0, :cond_1

    instance-of v0, v5, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/content/ContextWrapper;

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const/4 v1, 0x0

    if-eqz v5, :cond_3

    sget-object v0, LX/0xGM;->A00:LX/0xGM;

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, LX/0xGM;->A01(LX/05CS;)LX/0uCl;

    move-result-object v12

    if-eqz v12, :cond_3

    sget-object v8, LX/0WKm;->A00:Ljava/lang/Integer;

    iget-object v7, v12, LX/0uCl;->A02:LX/0WnU;

    iget-object v9, v7, LX/0WnU;->A07:Ljava/lang/String;

    if-nez v9, :cond_2

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    :cond_2
    const-string v10, "ig_muse_stories_unit"

    iget v11, v12, LX/0uCl;->A00:I

    new-instance v4, LX/0mQf;

    move-object/from16 v6, p2

    invoke-direct/range {v4 .. v11}, LX/0mQf;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WnU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v5, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, -0x2

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v10, 0x1f

    new-instance v9, LX/0Uuq;

    move-object/from16 v11, p4

    move-object v13, v4

    move-object v14, v6

    move-object v15, v5

    invoke-direct/range {v9 .. v15}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0R0n;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v7, v1, LX/0R0n;->A00:LX/0WnU;

    iput-object v9, v1, LX/0R0n;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    return-object v3

    :cond_3
    return-object v1
.end method

.method public final Aem(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05CS;LX/0iXo;Ljava/lang/Integer;)Landroid/view/View;
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v5, p1

    :goto_0
    instance-of v0, v5, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/app/Activity;

    :goto_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v1, p5

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0xGM;->A00:LX/0xGM;

    invoke-virtual {v0, p3}, LX/0xGM;->A01(LX/05CS;)LX/0uCl;

    move-result-object v0

    :goto_2
    if-eqz v5, :cond_4

    if-eqz v0, :cond_4

    sget-object v4, LX/0ls7;->A00:LX/0ls7;

    sget-object v8, LX/0WKm;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/0uCl;->A02:LX/0WnU;

    iget-object v10, v3, LX/0WnU;->A0B:Ljava/util/List;

    invoke-static {p2}, LX/0XRl;->A00(Lcom/instagram/common/session/UserSession;)LX/0XRl;

    move-result-object v1

    iget-object v2, p3, LX/05CS;->A06:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/0XRl;->A01(Ljava/lang/String;)LX/0hjh;

    move-result-object v7

    iget v11, v3, LX/0WnU;->A00:I

    iget-object v1, p3, LX/05CS;->A09:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v11}, LX/0ls7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0hjh;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)LX/0lHk;

    move-result-object v1

    new-instance v2, LX/0G8t;

    invoke-direct {v2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v2, LX/0G8t;->A00:Landroid/app/Activity;

    iput-object p2, v2, LX/0G8t;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0G8t;->A06:LX/0uCl;

    iput-object p3, v2, LX/0G8t;->A07:LX/05CS;

    move-object/from16 v3, p4

    iput-object v3, v2, LX/0G8t;->A08:LX/0iXo;

    iput-object v1, v2, LX/0G8t;->A03:LX/0lHk;

    iget-object v1, p3, LX/05CS;->A04:Ljava/lang/Integer;

    iput-object v1, v2, LX/0G8t;->A09:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v5, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v3, v2, LX/0G8t;->A01:Lcom/facebook/litho/LithoView;

    iget-object v7, v0, LX/0uCl;->A02:LX/0WnU;

    iget-object v9, v7, LX/0WnU;->A07:Ljava/lang/String;

    if-nez v9, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    :cond_0
    const-string v10, "ig_muse_stories_unit"

    iget v11, v0, LX/0uCl;->A00:I

    new-instance v4, LX/0mQf;

    invoke-direct/range {v4 .. v11}, LX/0mQf;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WnU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v4, v2, LX/0G8t;->A05:LX/0mQf;

    const/16 v0, 0x397

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const-class v0, LX/0WcB;

    invoke-static {p2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WcB;

    iput-object v0, v2, LX/0G8t;->A04:LX/0WcB;

    const/4 v0, -0x1

    invoke-static {v2, v3, v0}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    instance-of v0, v5, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/content/ContextWrapper;

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_4
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v2
.end method

.method public final D8X()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_muse_stories_unit"

    return-object v0
.end method

.method public final Hob(LX/05CS;)I
    .locals 2

    iget-object v1, p1, LX/05CS;->A08:Ljava/lang/String;

    const-string v0, "ig_muse_stories_unit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p1, LX/05CS;->A00:I

    if-ne v0, v1, :cond_0

    invoke-static {p1}, LX/0xGM;->A00(LX/05CS;)LX/0uCR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0uCR;->A00:LX/0WnU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WnU;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_0

    return v0

    :cond_0
    return v1
.end method
