.class public final LX/0JDm;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p0

    iput p2, p0, LX/0JDm;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/092g;

    const-string/jumbo v6, "updateUiState(Linstagram/features/clips/viewer/feature/selfviewfooternavbar/domain/ClipsSelfViewFooterNavbarUiState;Linstagram/features/clips/viewer/feature/selfviewfooternavbar/domain/ClipsSelfViewFooterNavbarItemData;Z)Linstagram/features/clips/viewer/feature/selfviewfooternavbar/domain/ClipsSelfViewFooterNavbarUiState;"

    const-string/jumbo v5, "updateUiState"

    :goto_0
    const/4 v2, 0x3

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/094l;

    const-string v6, "resolveVisualCommentReplyStickerVisibility(Linstagram/features/clips/viewer/feature/interactive/domain/VisualCommentReplyStickerTiming;II)Linstagram/features/clips/viewer/feature/interactive/domain/VisualCommentReplyStickerVisibility;"

    const-string v5, "resolveVisualCommentReplyStickerVisibility"

    goto :goto_0

    :cond_1
    const-class v4, LX/08CW;

    const-string v6, "resolveScrollResult(Lcom/instagram/clips/viewer/viewpager/intf/ClipsViewPager$ScrollState;ZZ)Linstagram/features/clips/viewer/feature/clipsitem/domain/actionhandler/ClipsDeferredAdapterUpdateScrollResult;"

    const-string v5, "resolveScrollResult"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p0

    iget v2, v4, LX/0JDm;->$t:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    check-cast v1, LX/092h;

    check-cast v3, LX/0AF2;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/092g;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0AF2;->A09:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0AF2;->A05:Ljava/lang/String;

    iget-object v7, v4, LX/092g;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81087500322fadL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v12, v1, LX/092h;->A04:Z

    if-eqz v12, :cond_1

    sget-object v2, LX/08uh;->A00:LX/08uh;

    iget-object v0, v3, LX/0AF2;->A07:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, LX/08uh;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v10, v1, LX/092h;->A06:Z

    iget-object v8, v1, LX/092h;->A01:Ljava/lang/String;

    iget-boolean v11, v1, LX/092h;->A08:Z

    iget-boolean v12, v1, LX/092h;->A04:Z

    new-instance v7, LX/092h;

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    invoke-direct/range {v7 .. v16}, LX/092h;-><init>(Ljava/lang/String;IZZZZZZZ)V

    return-object v7

    :cond_1
    const/4 v13, 0x1

    if-nez v8, :cond_2

    iget-object v0, v3, LX/0AF2;->A03:LX/0KEU;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0KEU;->A09()LX/0JJ2;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/0BSc;->A05:LX/0BSc;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v5, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0BSc;->A03:LX/0BSc;

    const/4 v14, 0x1

    if-eq v2, v0, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    iget-object v0, v3, LX/0AF2;->A01:LX/0K9N;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x38a481b1

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00g4;

    invoke-direct {v2, v0}, LX/00g4;-><init>(LX/08lS;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v7, v0}, LX/00g8;->A02(LX/00g4;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v15, 0x1

    if-eq v0, v13, :cond_5

    :cond_4
    const/4 v15, 0x0

    :cond_5
    invoke-static {v3, v4}, LX/092g;->A00(LX/0AF2;LX/092g;)Z

    move-result v16

    iget-object v0, v3, LX/0AF2;->A02:LX/0MsP;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x71e80844

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_6
    iget-boolean v10, v1, LX/092h;->A06:Z

    iget-object v8, v1, LX/092h;->A01:Ljava/lang/String;

    iget-boolean v11, v1, LX/092h;->A08:Z

    new-instance v7, LX/092h;

    invoke-direct/range {v7 .. v16}, LX/092h;-><init>(Ljava/lang/String;IZZZZZZZ)V

    return-object v7

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    check-cast v1, LX/0CYQ;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast p3, Ljava/lang/Number;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v1, :cond_a

    iget-wide v2, v1, LX/0CYQ;->A01:D

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v3, v4

    iget-wide v0, v1, LX/0CYQ;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    if-ge v7, v0, :cond_9

    if-gt v3, v7, :cond_9

    sget-object v7, LX/0CYx;->A04:LX/0CYx;

    return-object v7

    :cond_9
    if-ltz v7, :cond_a

    if-ge v7, v6, :cond_a

    sget-object v7, LX/0CYx;->A02:LX/0CYx;

    return-object v7

    :cond_a
    sget-object v7, LX/0CYx;->A03:LX/0CYx;

    return-object v7

    :cond_b
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/08CW;

    sget-object v0, LX/077b;->A03:LX/077b;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_c

    const/4 v2, 0x1

    :cond_c
    sget-object v0, LX/077b;->A02:LX/077b;

    if-ne v1, v0, :cond_d

    const/4 v1, 0x1

    if-eqz v6, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    if-eqz v5, :cond_f

    iget-object v0, v4, LX/08CW;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EyJ;

    iget-boolean v0, v0, LX/0EyJ;->A00:Z

    if-eqz v0, :cond_f

    :goto_1
    new-instance v7, LX/0EyK;

    invoke-direct {v7, v2, v1, v3}, LX/0EyK;-><init>(ZZZ)V

    return-object v7

    :cond_f
    const/4 v3, 0x0

    goto :goto_1
.end method
