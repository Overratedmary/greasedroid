.class public final LX/0qcc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qcc;->$t:I

    iput-object p1, p0, LX/0qcc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0qcc;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0qcc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0n(LX/0Ho9;)LX/0HNi;

    move-result-object v6

    iget-object v5, v6, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    sget-object v7, LX/0ZMw;->A00:LX/0Gpm;

    sget-object v4, LX/0ZMw;->A01:[LX/0Ngz;

    const/4 v3, 0x0

    invoke-static {v0, v7, v4, v3}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105e200411bfaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v7, v4, v3, v5}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v0, v6, LX/0HNi;->A1J:Landroid/app/Activity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v4

    const v0, 0x7f134dcf

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f134dce

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f13235c

    const v2, 0x7f133882

    const/16 v0, 0xc

    new-instance v1, LX/0bgq;

    invoke-direct {v1, v6, v0}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0T94;->A0Q(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;II)V

    const v1, 0x7f13156a

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v1}, LX/0T94;->A0H(Landroid/content/DialogInterface$OnClickListener;II)V

    invoke-static {v4, v5}, LX/0055;->A0i(LX/0T94;Z)V

    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_0
    invoke-static {v6}, LX/0HNi;->A0X(LX/0HNi;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0qcc;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/4 v0, 0x0

    new-instance v4, LX/0WYE;

    invoke-direct {v4, v1, v0}, LX/0WYE;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f1308ef

    const v0, 0x7f1308f0

    const v3, 0x7f13235c

    new-instance v2, LX/0T94;

    invoke-direct {v2, v5}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, LX/0T94;->A0A(I)V

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const/16 v1, 0xb

    new-instance v0, LX/0bhL;

    invoke-direct {v0, v4, v1}, LX/0bhL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/0T94;->A05()V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0qcc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mOa;

    iget-object v9, v5, LX/0mOa;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    const/4 v4, 0x0

    iput v4, v3, LX/0DJs;->A05:I

    iput v4, v3, LX/0DJs;->A0E:I

    iget-object v0, v5, LX/0mOa;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/0DJs;->A0l:Ljava/lang/Integer;

    :cond_3
    iget-object v8, v5, LX/0mOa;->A0J:LX/0iI8;

    const/4 v2, 0x1

    invoke-static {v9, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8107ba00062a1eL

    invoke-static {v6, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0iI8;->A0A:LX/0iI8;

    if-ne v8, v0, :cond_5

    iget-object v7, v5, LX/0mOa;->A0G:Landroid/app/Activity;

    invoke-static {v7}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f0408a0

    if-eqz v1, :cond_4

    const v0, 0x7f04075f

    :cond_4
    invoke-static {v7, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v6

    iget-object v1, v5, LX/0mOa;->A09:Ljava/lang/String;

    const v0, 0x7f140563

    invoke-virtual {v3, v1, v0}, LX/0DJs;->A09(Ljava/lang/CharSequence;I)V

    iput v6, v3, LX/0DJs;->A05:I

    iput v6, v3, LX/0DJs;->A08:I

    iput-boolean v4, v3, LX/0DJs;->A1c:Z

    invoke-static {v3, v2}, LX/0252;->A1R(LX/0DJs;Z)V

    invoke-static {}, LX/0D79;->A0Q()LX/0KNe;

    move-result-object v4

    const v0, 0x7f080e10

    iput v0, v4, LX/0KNe;->A02:I

    iput-boolean v2, v4, LX/0KNe;->A0A:Z

    const v0, 0x7f130d5b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0KNe;->A07:Ljava/lang/CharSequence;

    const/16 v1, 0x9

    new-instance v0, LX/0mei;

    invoke-direct {v0, v5, v1}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0R:LX/0KNf;

    return-object v3

    :cond_5
    iget-object v1, v5, LX/0mOa;->A02:LX/0hKw;

    sget-object v0, LX/0hKw;->A04:LX/0hKw;

    if-ne v1, v0, :cond_6

    invoke-static {v9, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x810cb400004879L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/0mOa;->A0E:Z

    if-nez v0, :cond_6

    iget-object v1, v5, LX/0mOa;->A09:Ljava/lang/String;

    const v0, 0x7f140563

    invoke-virtual {v3, v1, v0}, LX/0DJs;->A09(Ljava/lang/CharSequence;I)V

    iget-object v1, v5, LX/0mOa;->A08:Ljava/lang/String;

    const v0, 0x7f140354

    iput-object v1, v3, LX/0DJs;->A0g:Ljava/lang/CharSequence;

    iput v0, v3, LX/0DJs;->A0B:I

    iput-boolean v4, v3, LX/0DJs;->A1c:Z

    iget v0, v5, LX/0mOa;->A00:F

    iput v0, v3, LX/0DJs;->A02:F

    invoke-static {v3, v4}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v2, v3, LX/0DJs;->A1h:Z

    return-object v3

    :cond_6
    iget-object v0, v5, LX/0mOa;->A09:Ljava/lang/String;

    iput-object v0, v3, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iget v0, v5, LX/0mOa;->A00:F

    iput v0, v3, LX/0DJs;->A02:F

    invoke-static {v3, v2}, LX/0252;->A1R(LX/0DJs;Z)V

    return-object v3

    :cond_7
    iget-object v5, p0, LX/0qcc;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    const v0, 0x7f1315ac

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133e6d

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f133c51

    const/4 v3, 0x5

    new-instance v0, LX/0bgq;

    invoke-direct {v0, v5, v3}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x59

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0qcc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lz6;

    iget-object v2, v0, LX/0lz6;->A03:Landroid/content/Context;

    new-instance v3, LX/0nMh;

    invoke-direct {v3, v0}, LX/0nMh;-><init>(LX/0lz6;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0T94;

    invoke-direct {v4, v2}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1398e8

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1398e7

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v0, 0x104000a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0mba;->A00:LX/0mba;

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f130b8f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0bhL;

    invoke-direct {v0, v3, v1}, LX/0bhL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const/16 v0, 0x59

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0qcc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lz6;

    iget-object v1, v0, LX/0lz6;->A03:Landroid/content/Context;

    new-instance v3, LX/0nMd;

    invoke-direct {v3, v0}, LX/0nMd;-><init>(LX/0lz6;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0T94;

    invoke-direct {v4, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1398b9

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1398b8

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f130b8f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0bhL;

    invoke-direct {v0, v3, v1}, LX/0bhL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v5, p0, LX/0qcc;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    const v0, 0x7f139a5d

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0810b5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f13120b

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f134382

    const/4 v3, 0x6

    new-instance v0, LX/0bgq;

    invoke-direct {v0, v5, v3}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f1343c5

    const/4 v1, 0x7

    new-instance v0, LX/0bgq;

    invoke-direct {v0, v5, v1}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v4, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0T94;->A0n(Z)V

    new-instance v0, LX/0bdU;

    invoke-direct {v0, v5, v3}, LX/0bdU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    :goto_2
    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v3

    return-object v3
.end method
