.class public final LX/0CqT;
.super LX/0lyy;
.source ""


# static fields
.field public static final A00:LX/0CqT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CqT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CqT;->A00:LX/0CqT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06oj;)Lcom/instagram/reels/prompt/model/PromptStickerModel;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    sget-object v0, LX/05mQ;->A0I:LX/05mQ;

    invoke-static {p0, v0}, LX/06vl;->A1J(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0CqR;)Ljava/lang/Boolean;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0CqR;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JUs;

    invoke-virtual {v0}, LX/0JUs;->A09()LX/0IrG;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0JUs;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0JUs;->A09()LX/0IrG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x71f068ca

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/Fragment;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 6

    const/4 v5, 0x1

    move-object v1, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, LX/0CqT;->A03(Landroidx/fragment/app/Fragment;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;Z)V

    return-void
.end method

.method public final A03(Landroidx/fragment/app/Fragment;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;Z)V
    .locals 11

    const/4 v3, 0x1

    move-object v7, p4

    invoke-static {p4}, LX/0CqT;->A00(LX/06oj;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    if-eqz v4, :cond_1

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    move-object v6, p3

    invoke-virtual {v1, v0, p3}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "clips/pin_for_v2_prompt/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "media_id"

    invoke-virtual {p4}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_id"

    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v10, p5

    if-eqz p5, :cond_2

    const-string v1, "pin"

    :goto_0
    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const v1, 0x7f1396b6

    if-eqz p5, :cond_0

    const v1, 0x7f136be3

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v8, LX/0KFv;

    invoke-direct {v8, v4, v3}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v9

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    new-instance v3, LX/0CLf;

    move-object v5, p2

    invoke-direct/range {v3 .. v10}, LX/0CLf;-><init>(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0KFv;LX/1aA8;Z)V

    iput-object v3, v2, LX/03nL;->A00:LX/07B9;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "unpin"

    goto :goto_0
.end method

.method public final A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/0CqT;->A03(Landroidx/fragment/app/Fragment;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;Z)V

    return-void
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/06oj;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0CqT;->A00(LX/06oj;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p2}, LX/06oj;->A6y()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-static {p2}, LX/04xH;->A00(LX/08lS;)LX/04xU;

    move-result-object v0

    invoke-static {v0}, LX/04y0;->A00(LX/04xU;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->A5c:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_0
    iget-object v1, v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x38

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0J:Z

    if-nez v0, :cond_2

    invoke-static {p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06:LX/02gl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    const-string v0, ""

    goto :goto_0

    :cond_2
    return v3
.end method
