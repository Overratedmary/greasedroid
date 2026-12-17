.class public abstract LX/0HOC;
.super LX/07B9;
.source ""


# static fields
.field public static final A0F:LX/0XAc;

.field public static final A0G:LX/0Gpm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/02qj;

.field public A03:LX/0Wny;

.field public A04:LX/0XAc;

.field public A05:LX/0WoM;

.field public A06:Lcom/instagram/registration/model/RegFlowExtras;

.field public A07:LX/0Q6g;

.field public A08:LX/0L6J;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0ToA;

    invoke-direct {v0}, LX/0ToA;-><init>()V

    sput-object v0, LX/0HOC;->A0F:LX/0XAc;

    const-string v1, "second_session_push_promo_dialog_eligible"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0HOC;->A0G:LX/0Gpm;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/02qj;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0HOC;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0HOC;->A0F:LX/0XAc;

    iput-object v0, p0, LX/0HOC;->A04:LX/0XAc;

    iput-object p2, p0, LX/0HOC;->A02:LX/02qj;

    iput-object p3, p0, LX/0HOC;->A03:LX/0Wny;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0HOC;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0HOC;->A08:LX/0L6J;

    iput-object p6, p0, LX/0HOC;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0Toj;->A00:LX/0Toj;

    iput-object v0, p0, LX/0HOC;->A05:LX/0WoM;

    iput-object p7, p0, LX/0HOC;->A0A:Ljava/lang/String;

    new-instance v1, LX/0K4P;

    invoke-direct {v1}, LX/0Fxd;-><init>()V

    iput-boolean p8, v1, LX/0K4P;->A00:Z

    new-instance v0, LX/0Q6g;

    invoke-direct {v0, p1, v1}, LX/0Q6g;-><init>(Landroidx/fragment/app/Fragment;LX/0Fxd;)V

    iput-object v0, p0, LX/0HOC;->A07:LX/0Q6g;

    iput-object p4, p0, LX/0HOC;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, LX/0HOC;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p9, p0, LX/0HOC;->A0E:Z

    iput-boolean p10, p0, LX/0HOC;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0HOC;LX/02fj;Z)V
    .locals 7

    iget-object v2, p1, LX/0HOC;->A07:LX/0Q6g;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0Q6g;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Q6g;->A00()V

    :cond_0
    move-object v3, p0

    if-nez p3, :cond_3

    invoke-virtual {p1, p2}, LX/0HOC;->A0D(LX/02fj;)V

    iget-object v2, p1, LX/0HOC;->A00:Landroid/content/Context;

    if-eqz v2, :cond_1

    sget-object v1, LX/0QXx;->A00:LX/0QXx;

    invoke-static {p0}, LX/0QXx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0QSN;->A00:LX/0QSN;

    invoke-virtual {v0, p0}, LX/0QSN;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2, p0}, LX/0QXx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v2, p1, LX/0HOC;->A00:Landroid/content/Context;

    iget-object v4, p1, LX/0HOC;->A08:LX/0L6J;

    iget-object v6, p1, LX/0HOC;->A0B:Ljava/lang/String;

    invoke-static {p0, v4}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz v2, :cond_2

    instance-of p3, v2, LX/0Wjr;

    invoke-static {}, LX/0248;->A0Z()LX/03uN;

    move-result-object v1

    const/4 p0, 0x0

    const/4 v5, 0x0

    move p2, p0

    invoke-virtual/range {v1 .. v10}, LX/03uN;->A07(Landroid/content/Context;LX/07Dc;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/0JZB;

    if-eqz v0, :cond_2

    check-cast p1, LX/0JZB;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0JZB;->A01:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p1, LX/0JZB;->A02:LX/0C6e;

    invoke-static {v1, v0, p0}, LX/0BXu;->A0C(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    sput-object v0, LX/0QPG;->A01:LX/0QPG;

    sget-object v1, LX/0Q5g;->A02:LX/0Q1c;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Q1c;->A00(Landroid/content/Context;)LX/0Q5g;

    move-result-object v0

    invoke-virtual {v0}, LX/0Q5g;->A00()V

    return-void
.end method


# virtual methods
.method public A06()V
    .locals 4

    const v0, -0x1b9bf679

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0HOC;->A07:LX/0Q6g;

    if-nez v2, :cond_0

    const v0, 0x6e601f5e

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-boolean v1, v2, LX/0Q6g;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0xf7cf955

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0Q6g;->A01()V

    const v0, -0x6a18dbfd

    goto :goto_0
.end method

.method public final A07(LX/05Pp;)V
    .locals 3

    const v0, 0x7e61185

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0HOC;->A05:LX/0WoM;

    new-instance v0, LX/0Q2c;

    invoke-direct {v0, p0}, LX/0Q2c;-><init>(LX/0HOC;)V

    invoke-interface {v1, p1, v0}, LX/0WoM;->ALw(LX/05Pp;LX/0Q2c;)V

    const v0, -0x597c37ec

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x46e88b53

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/0FoH;

    invoke-virtual {p0, p1}, LX/0HOC;->A0C(LX/0FoH;)V

    const v0, 0x7a7cf5a6

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0B(LX/02qj;LX/02fj;LX/06py;ZZ)V
    .locals 11

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/06py;->A0b:LX/06py;

    if-ne p3, v0, :cond_2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x67ebd32c

    const-string v0, "itas-android"

    invoke-interface {p2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0FJ3;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v6, "done"

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0HOC;->A08:LX/0L6J;

    iget-object v8, v0, LX/0L6J;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0HOC;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0P3E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v10, p0, LX/0HOC;->A0A:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, LX/0P6g;->A00(LX/02qj;LX/0QSe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, LX/0HOC;->A02:LX/02qj;

    iget-object v6, p0, LX/0HOC;->A00:Landroid/content/Context;

    if-eqz v6, :cond_7

    const-string v0, "create_account"

    invoke-static {v6, v1, p2, v0, v2}, LX/0BXu;->A04(Landroid/content/Context;LX/02qj;LX/02fj;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    if-nez p4, :cond_0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810af100063e21L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    new-instance v3, LX/05B7;

    invoke-direct {v3, v4}, LX/05B7;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "IG_FB_NUX_FIND_FRIENDS"

    invoke-virtual {v3, v1, v0}, LX/05B7;->A09(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    const/4 v3, 0x1

    sget-object v1, LX/0HOC;->A0G:LX/0Gpm;

    sget-object v0, LX/0QOp;->A00:[LX/0Ngz;

    invoke-static {v5, v1, v0, v2, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    invoke-static {v6, v4}, LX/0jTq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0iuv;

    move-result-object v1

    sget-object v0, LX/0h90;->A03:LX/0h90;

    invoke-virtual {v1, v0}, LX/0iuv;->A00(LX/0h90;)V

    :cond_0
    if-eqz p5, :cond_4

    new-instance v0, LX/0Seu;

    invoke-direct {v0, v4, p0, p2, p4}, LX/0Seu;-><init>(Lcom/instagram/common/session/UserSession;LX/0HOC;LX/02fj;Z)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget-object v8, p2, LX/02fj;->A80:Ljava/lang/String;

    iget-object v0, p0, LX/0HOC;->A08:LX/0L6J;

    iget-object v6, v0, LX/0L6J;->A00:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v7, "business"

    :goto_2
    iget-object v9, p0, LX/0HOC;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0HOC;->A09:Ljava/lang/Integer;

    invoke-static/range {v4 .. v9}, LX/0P7D;->A00(LX/02qj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v3

    iget-object v1, p0, LX/0HOC;->A04:LX/0XAc;

    sget-object v0, LX/06py;->A0r:LX/06py;

    invoke-interface {v1, v3, v0}, LX/0XAc;->AgL(LX/06ua;LX/06py;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    goto :goto_1

    :cond_3
    const-string v7, "consumer"

    goto :goto_2

    :cond_4
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410a06000039b2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0Sgc;

    invoke-direct {v1, v4, p0, p2, p4}, LX/0Sgc;-><init>(Lcom/instagram/common/session/UserSession;LX/0HOC;LX/02fj;Z)V

    sget-object v0, LX/0BXu;->A00:LX/02nj;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/02nj;->A01(LX/0tkq;)V

    :cond_5
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Vha;

    invoke-direct {v2, v4, p0, p2, p4}, LX/0Vha;-><init>(Lcom/instagram/common/session/UserSession;LX/0HOC;LX/02fj;Z)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    invoke-static {v4, p0, p2, p4}, LX/0HOC;->A00(Lcom/instagram/common/session/UserSession;LX/0HOC;LX/02fj;Z)V

    return-void

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0C(LX/0FoH;)V
    .locals 9

    const v0, 0x5ebd618c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v5, p1, LX/0FoH;->A01:LX/02fj;

    iget-object v0, p1, LX/0FoH;->A02:Ljava/lang/String;

    if-eqz v5, :cond_1

    iput-object v0, v5, LX/02fj;->A7B:Ljava/lang/String;

    iget-boolean v8, p1, LX/0FoH;->A04:Z

    iget-boolean v7, p1, LX/0FoH;->A06:Z

    if-eqz v7, :cond_0

    sget-object v6, LX/06py;->A0b:LX/06py;

    :goto_0
    move-object v3, p0

    iget-object v4, p0, LX/0HOC;->A02:LX/02qj;

    invoke-virtual/range {v3 .. v8}, LX/0HOC;->A0B(LX/02qj;LX/02fj;LX/06py;ZZ)V

    const v0, -0x45d69ef2

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    sget-object v6, LX/06py;->A0r:LX/06py;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x67c54145

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public A0D(LX/02fj;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/02fj;->A5w:Ljava/lang/Integer;

    iget-object v3, p1, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, p1, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v2, :cond_0

    const-string v0, ""

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_0
    iget-object v1, p1, LX/02fj;->A80:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0QkF;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    return-void
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0HOC;->A03:LX/0Wny;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Wny;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v2, LX/06zu;->A01:LX/06zu;

    if-eqz p1, :cond_1

    new-instance v1, LX/0Rmv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Rmv;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0Rmv;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06zu;->A00(LX/0PSr;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
