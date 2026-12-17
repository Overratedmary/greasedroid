.class public final LX/0mQa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lCm;

.field public A03:LX/0mNy;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "80"

    const-string v2, "fullscreen"

    const-string v1, "0"

    const-string v0, "25"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0mQa;->A0H:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0mQa;Ljava/lang/String;IZ)LX/0lCm;
    .locals 15

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    new-instance v13, LX/0ohx;

    move/from16 v0, p3

    move/from16 v1, p2

    move-object/from16 v3, p1

    invoke-direct {v13, p0, v3, v1, v0}, LX/0ohx;-><init>(LX/0mQa;Ljava/lang/String;IZ)V

    const/high16 v5, 0x3e800000    # 0.25f

    if-eqz p3, :cond_0

    const v5, 0x3f4ccccd    # 0.8f

    :cond_0
    const/4 v10, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const v4, 0x3e4ccccd    # 0.2f

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/0mFf;

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/0mFf;-><init>(FFFFZZ)V

    const/16 v0, 0x2a

    new-instance v14, LX/0Rs7;

    invoke-direct {v14, p0, v2, v0}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0kkb;->A00:LX/0rqk;

    new-instance v9, LX/0oiG;

    move-object v12, v3

    invoke-direct/range {v9 .. v14}, LX/0oiG;-><init>(LX/0rqj;LX/0rqk;LX/0mFf;LX/0rqm;LX/1aXn;)V

    new-instance v4, LX/0UAc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    new-instance v1, LX/0gih;

    invoke-direct {v1, v3}, LX/0gih;-><init>(I)V

    new-instance v0, LX/0gjE;

    invoke-direct {v0, p0, v3}, LX/0gjE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4, v9}, LX/0lGi;->A00(LX/0rbv;LX/0rbw;LX/0rby;LX/0rnQ;)LX/0lGi;

    move-result-object v1

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v0, LX/0lCm;

    invoke-direct {v0, v1}, LX/0lCm;-><init>(LX/0lGi;)V

    return-object v0
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;)LX/0DWw;
    .locals 1

    invoke-static {p0}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object p0

    const/16 v0, 0x177

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/0DWw;

    if-eqz v0, :cond_0

    check-cast p0, LX/0DWw;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(LX/0mQa;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0mQa;->A09:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0mQa;->A00:I

    return-void
.end method

.method public static final A03(LX/0mQa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v6, p0, LX/0mQa;->A07:Ljava/lang/String;

    move-object v7, p1

    invoke-static {v6, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0mQa;->A07:Ljava/lang/String;

    const-string v4, "0"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mQa;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mQa;->A0E:Z

    iget-object v1, p0, LX/0mQa;->A03:LX/0mNy;

    iget-object v0, p0, LX/0mQa;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0mNy;->A00(LX/0mNy;Ljava/lang/String;)LX/07W5;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "reopened"

    const/4 v1, 0x1

    const-string v0, "iab_dismiss"

    invoke-virtual {v3, v0, v2, v1}, LX/07W5;->A0K(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0mQa;->A0H:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v2, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v4, p0, LX/0mQa;->A03:LX/0mNy;

    iget-object v5, p0, LX/0mQa;->A08:Ljava/lang/String;

    iget v1, p0, LX/0mQa;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 p1, 0x0

    :goto_0
    move-object p0, p2

    if-le v3, v2, :cond_2

    const/4 p2, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0mNy;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string/jumbo v3, "trigger"

    invoke-static {v4, v5}, LX/0mNy;->A00(LX/0mNy;Ljava/lang/String;)LX/07W5;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "iab_collapse"

    invoke-virtual {v2, v1}, LX/07W5;->A0C(Ljava/lang/String;)V

    const-string v0, "from_state"

    invoke-virtual {v2, v1, v0, v6}, LX/07W5;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "to_state"

    invoke-virtual {v2, v1, v0, v7}, LX/07W5;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3, p2}, LX/07W5;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "which_pdp"

    invoke-virtual {v2, v1, v0, p1}, LX/07W5;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "second"

    goto :goto_0

    :cond_4
    const-string p1, "first"

    goto :goto_0
.end method


# virtual methods
.method public final A04(Landroidx/fragment/app/FragmentActivity;)V
    .locals 6

    iget-object v5, p0, LX/0mQa;->A02:LX/0lCm;

    if-eqz v5, :cond_3

    invoke-static {p1}, LX/0mQa;->A01(Landroidx/fragment/app/FragmentActivity;)LX/0DWw;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0DEa;->A08()V

    iget-object v3, v4, LX/0DWw;->A04:Ljava/lang/Integer;

    if-nez v3, :cond_0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v4, LX/0DWw;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0DWw;->A02:LX/0hHu;

    sget-object v1, LX/0hHu;->A03:LX/0hHu;

    if-eq v0, v1, :cond_1

    iget-object v0, v4, LX/0DEa;->A03:LX/03uQ;

    if-eqz v0, :cond_1

    iput-object v1, v4, LX/0DWw;->A02:LX/0hHu;

    invoke-virtual {v0, v1, v2, v3, v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12(LX/0hHu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_1
    iput-object v2, v4, LX/0DWw;->A04:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0DWw;->A0B:Z

    iget-object v1, v4, LX/0DEa;->A03:LX/03uQ;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    if-nez v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Gm8(I)V

    :cond_2
    const-string v0, "0"

    iput-object v0, p0, LX/0mQa;->A07:Ljava/lang/String;

    sget-object v1, LX/0HlY;->A05:LX/0HlY;

    iget-object v0, v5, LX/0lCm;->A00:LX/0lGi;

    invoke-virtual {v0, p1, v1}, LX/0lGi;->A01(Landroidx/fragment/app/FragmentActivity;LX/0HlY;)V

    :cond_3
    return-void
.end method

.method public final A05(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mQa;->A02:LX/0lCm;

    const-string v2, "auto"

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0mQa;->A01(Landroidx/fragment/app/FragmentActivity;)LX/0DWw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0DWw;->A0D(Ljava/lang/String;)V

    invoke-static {p0, p2}, LX/0mQa;->A02(LX/0mQa;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mQa;->A07:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mQa;->A05:Ljava/lang/String;

    :goto_0
    invoke-static {p0, v0, v2}, LX/0mQa;->A03(LX/0mQa;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mQa;->A02:LX/0lCm;

    :cond_2
    invoke-static {p0, p2, v1, v1}, LX/0mQa;->A00(LX/0mQa;Ljava/lang/String;IZ)LX/0lCm;

    move-result-object v0

    iput-boolean v1, p0, LX/0mQa;->A0F:Z

    iput-object v0, p0, LX/0mQa;->A02:LX/0lCm;

    invoke-virtual {v0, p1}, LX/0lCm;->A00(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {p0, p2}, LX/0mQa;->A02(LX/0mQa;Ljava/lang/String;)V

    const-string v0, "25"

    iput-object v0, p0, LX/0mQa;->A05:Ljava/lang/String;

    goto :goto_0
.end method
