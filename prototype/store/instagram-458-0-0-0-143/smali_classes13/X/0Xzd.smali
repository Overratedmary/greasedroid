.class public final LX/0Xzd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saZ;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A02:LX/0FkT;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;LX/0FkT;)V
    .locals 0

    iput-object p3, p0, LX/0Xzd;->A02:LX/0FkT;

    iput-object p1, p0, LX/0Xzd;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Xzd;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final bridge AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F8v()V
    .locals 19

    move-object/from16 v10, p0

    iget-object v9, v10, LX/0Xzd;->A02:LX/0FkT;

    iget-object v1, v9, LX/0FkT;->A0A:LX/0aHq;

    if-nez v1, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v9, LX/0FkT;->A1N:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->ACO(LX/0Mrx;)V

    iget-object v0, v9, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    const-string v5, "userSession"

    if-nez v0, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x14f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    const-string v3, "has_seen_highlights_nux_dialog"

    invoke-interface {v0, v3, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v7, v9, LX/0FkT;->A1Q:LX/0atn;

    move-object v0, v7

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v2, 0x1

    iput-boolean v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3D:Z

    iget-object v6, v10, LX/0Xzd;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v9, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v9, LX/0FkT;->A0R:LX/0FuQ;

    if-nez v0, :cond_4

    const-string v0, "reelProfileOpener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v8, 0x2

    new-instance v5, LX/0Tft;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Tft;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v5, LX/0Tft;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0Tft;->A02:LX/0atn;

    iput-object v0, v5, LX/0Tft;->A03:LX/0FuQ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0Xzd;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v6, v9, LX/0FkT;->A1O:LX/0Mar;

    iget-object v0, v5, LX/0Tft;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/0T94;

    invoke-direct {v4, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    iget-object v7, v5, LX/0Tft;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x64

    invoke-static {v7, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v12

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v7}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    invoke-static {v7, v8}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v15

    const v0, 0x7f04089c

    invoke-static {v7, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v16

    invoke-static {v7}, LX/01mC;->A07(Landroid/content/Context;)I

    move-result v17

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    new-instance v9, LX/08cd;

    move/from16 v18, v1

    invoke-direct/range {v9 .. v18}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIZ)V

    invoke-virtual {v4, v9}, LX/0T94;->A0f(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1349c6

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1349c5

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v6, 0x7f1349c7

    const/16 v1, 0x19

    new-instance v0, LX/0WBN;

    invoke-direct {v0, v5, v1}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v6}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f133919

    sget-object v0, LX/0WCi;->A00:LX/0WCi;

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0WCz;

    invoke-direct {v0, v5, v1}, LX/0WCz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    iget-object v0, v5, LX/0Tft;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v9, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final bridge F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
