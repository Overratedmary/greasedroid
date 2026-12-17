.class public final LX/0Oi7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/app/Activity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0PiS;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0PiS;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Oi7;->A01:Landroid/app/Activity;

    iput-object p2, p0, LX/0Oi7;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Oi7;->A03:LX/0PiS;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 12

    iget-object v0, p0, LX/0Oi7;->A01:Landroid/app/Activity;

    new-instance v5, LX/0T94;

    invoke-direct {v5, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    iget-object v4, p0, LX/0Oi7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v11, LX/0GHo;

    invoke-direct {v11, v0, v4, v3}, LX/0GHo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    const v0, 0x7f1358e1

    invoke-virtual {v11, v0}, LX/0GHo;->A04(I)V

    sget-object v0, LX/0HWx;->A02:[I

    const/4 v2, 0x0

    iput-object v0, v11, LX/0GHo;->A0B:[I

    const v0, 0x7f07024e

    iput v0, v11, LX/0GHo;->A02:I

    iget-object v10, v11, LX/0GHo;->A0D:Landroid/content/Context;

    invoke-static {v10}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v1

    iget-boolean v0, v11, LX/0GHo;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/0GHo;->A03:Landroid/graphics/drawable/Drawable;

    new-instance v9, LX/0DWJ;

    invoke-direct {v9, v10, v1}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v0, v9, LX/0DWJ;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v2, v9, LX/0DWJ;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v11}, LX/0GHo;->A00(LX/0GHo;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0Dyz;->A0p(Landroid/text/Spannable;)V

    iget-object v8, v11, LX/0GHo;->A0E:Landroid/content/res/Resources;

    const v0, 0x7f070015

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget v0, v11, LX/0GHo;->A02:I

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    int-to-float v1, v7

    int-to-float v0, v6

    invoke-static {v10, v9, v2, v1, v0}, LX/0GHx;->A05(Landroid/content/Context;LX/0Dyz;FFF)V

    iget-object v1, v11, LX/0GHo;->A0B:[I

    iget-object v0, v9, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v8, v0, v1, v7, v6}, LX/0GHx;->A06(Landroid/content/res/Resources;Landroid/text/Spannable;[III)V

    invoke-virtual {v5, v9}, LX/0T94;->A0f(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f138776

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    sget-object v0, LX/0mLM;->A00:LX/0uvK;

    invoke-static {v4, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x120

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, -0x57e94faa

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f138775

    if-eqz v1, :cond_0

    const v0, 0x7f138774

    :cond_0
    invoke-virtual {v5, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v5}, LX/0T94;->A07()V

    const/4 v1, 0x7

    new-instance v0, LX/0bhO;

    invoke-direct {v0, p0, v1}, LX/0bhO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    iput-boolean v3, p0, LX/0Oi7;->A00:Z

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "has_seen_story_mentions_nux_dialog"

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void

    :cond_1
    new-instance v9, LX/0Dyz;

    invoke-direct {v9, v10, v1}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_0
.end method
