.class public final LX/0F2M;
.super LX/0fPh;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0F1N;

.field public A02:LX/0F2N;


# virtual methods
.method public final bridge synthetic A02(Ljava/lang/Object;)LX/0qNx;
    .locals 2

    check-cast p1, LX/0QXa;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0QXa;->Cdr()LX/07ZV;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0FFi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FFi;->A00:LX/07ZV;

    iget-object v0, v0, LX/07ZV;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0FFi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03()LX/0MIV;
    .locals 1

    iget-object v0, p0, LX/0F2M;->A02:LX/0F2N;

    return-object v0
.end method

.method public final bridge synthetic A04(LX/0qNx;I)V
    .locals 12

    iget-object v0, p0, LX/0F2M;->A01:LX/0F1N;

    iget-object v4, v0, LX/0F1N;->A00:LX/0Eza;

    iget-object v3, v4, LX/0Eza;->A0B:LX/0KIw;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0KIw;->A05()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, p2}, LX/09Nn;->A16(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Mk9;

    invoke-virtual {v3, p2}, LX/0KIw;->A0A(I)V

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Eza;->A0N:LX/1aXn;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0Eza;->A03:Landroid/view/View;

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0Eza;->A01(Landroid/graphics/drawable/Drawable;)LX/0QXa;

    move-result-object v0

    invoke-interface {v0}, LX/0QXa;->Cdr()LX/07ZV;

    move-result-object v5

    const/16 v11, 0x481

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v10, v4, LX/0Eza;->A0I:LX/02po;

    iget-boolean v9, v4, LX/0Eza;->A0Q:Z

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/07ZV;->A03()Z

    move-result v7

    iget-object v6, v5, LX/07ZV;->A02:Ljava/lang/String;

    if-eqz v7, :cond_b

    sget-object v1, LX/0FF1;->A00:LX/0Gpm;

    sget-object v0, LX/0FF1;->A02:[LX/0Ngz;

    aget-object v0, v0, v2

    :goto_0
    invoke-interface {v1, v10, v6, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    if-eqz v9, :cond_1

    iget-object v0, v10, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x779

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_1
    iget-object v6, v4, LX/0Eza;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    const-string v9, "MUSIC_STICKER_STYLE_HIDDEN"

    :goto_1
    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v8, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v8, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v7

    invoke-virtual {v8}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    iget-object v0, v7, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v7, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v7, v1}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, v8, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v7, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v7}, LX/06ua;->A10()V

    invoke-virtual {v7}, LX/06ua;->A16()V

    iget-object v0, v8, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v7, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_2
    sget-object v0, LX/07ZV;->A0F:LX/07ZV;

    if-ne v5, v0, :cond_3

    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v6, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, v6, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/08mP;->A2m:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v6, v1}, LX/002J;->A0j(LX/06ua;)V

    invoke-virtual {v1}, LX/06ua;->A16()V

    iget-object v0, v6, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_3
    sget-object v0, LX/07ZV;->A0G:LX/07ZV;

    if-ne v5, v0, :cond_6

    iget-boolean v0, v4, LX/0Eza;->A0S:Z

    if-eqz v0, :cond_6

    iget-object v6, v4, LX/0Eza;->A0F:LX/0QNe;

    invoke-interface {v6}, LX/0QNe;->HiH()V

    :goto_2
    invoke-interface {v6, v5}, LX/0QNe;->GMq(LX/07ZV;)V

    iget-object v1, v4, LX/0Eza;->A0O:LX/1aXn;

    if-eqz v1, :cond_4

    iget-boolean v0, v4, LX/0Eza;->A0T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v4}, LX/0Eza;->A04(LX/0Eza;)V

    invoke-static {v4}, LX/0Eza;->A07(LX/0Eza;)V

    invoke-interface {v6}, LX/0QNe;->EIl()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v4, LX/0Eza;->A03:Landroid/view/View;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03w6;

    iget-object v0, v4, LX/0Eza;->A0B:LX/0KIw;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0Eza;->A01(Landroid/graphics/drawable/Drawable;)LX/0QXa;

    move-result-object v0

    invoke-interface {v0}, LX/0QXa;->Cdr()LX/07ZV;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v0, v4, LX/0Eza;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, v4, LX/0Eza;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, v4, LX/0Eza;->A0R:Z

    invoke-virtual {v5, v2, v1, v3, v0}, LX/03w6;->A03(Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;LX/07ZV;Z)I

    move-result v0

    iput v0, v4, LX/0Eza;->A00:I

    :cond_5
    return-void

    :cond_6
    iget-object v6, v4, LX/0Eza;->A0F:LX/0QNe;

    invoke-interface {v6}, LX/0QNe;->ECz()V

    goto :goto_2

    :cond_7
    const-string v9, "MUSIC_STICKER_STYLE_TYPEWRITER"

    goto/16 :goto_1

    :cond_8
    const-string v9, "MUSIC_STICKER_STYLE_DYNAMIC_REVEAL"

    goto/16 :goto_1

    :cond_9
    const-string v9, "MUSIC_STICKER_STYLE_CUBE_REVEAL"

    goto/16 :goto_1

    :cond_a
    const-string v9, "MUSIC_STICKER_STYLE_KARAOKE"

    goto/16 :goto_1

    :cond_b
    sget-object v1, LX/0FF1;->A01:LX/0Gpm;

    sget-object v0, LX/0FF1;->A02:[LX/0Ngz;

    aget-object v0, v0, v8

    goto/16 :goto_0

    :cond_c
    const/16 v1, 0xf

    new-instance v0, LX/0BQB;

    invoke-direct {v0, v1}, LX/0BQB;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
