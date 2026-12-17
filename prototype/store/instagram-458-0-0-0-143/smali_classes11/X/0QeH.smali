.class public final LX/0QeH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QeH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QeH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QeH;->A00:LX/0QeH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Wmd;Ljava/lang/String;Z)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p2, p4}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-static {p0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    const v1, 0x7f13684b

    invoke-static {p4}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0T94;->A03:Ljava/lang/String;

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v0, 0x7f136848

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v2, v3}, LX/0T94;->A0n(Z)V

    invoke-virtual {v2, v3}, LX/0T94;->A0o(Z)V

    const v0, 0x7f136849

    new-instance v3, LX/0QlW;

    invoke-direct/range {v3 .. v9}, LX/0QlW;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Wmd;LX/02gl;Z)V

    invoke-static {v3, v2, v0}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    const v1, 0x7f13684a

    sget-object v0, LX/0QnD;->A00:LX/0QnD;

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    invoke-static {p2}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    sget-object v0, LX/0AMa;->A0V:LX/0AMa;

    invoke-virtual {v1, v0}, LX/02QN;->A0O(LX/0AMa;)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const/4 v2, 0x0

    move-object v5, p2

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v8, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "0"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p0

    if-eqz v0, :cond_0

    const/16 v0, 0x143

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f137950

    invoke-static {p0, v1, v0, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_0
    invoke-static {p2}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810611000d1d26L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object v4, p1

    sget-object v6, LX/0iI8;->A0j:LX/0iI8;

    sget-object v7, LX/0iI3;->A0W:LX/0iI3;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xb8

    new-instance p1, LX/0C6a;

    invoke-direct {p1, p4, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v10}, LX/0lzH;->A02(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mEe;

    move-result-object v0

    invoke-virtual {v0}, LX/0mEe;->A02()V

    :goto_0
    invoke-static {p2}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    invoke-virtual {v0}, LX/02QN;->A0I()V

    return-void

    :cond_1
    invoke-static/range {v3 .. v8}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0KQ8;

    invoke-direct {v0, p4, v1}, LX/0KQ8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mOa;->A03:LX/0rzr;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v5, 0x0

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v8, p2

    invoke-static {p2, p3}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x1

    invoke-static {p1}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v4

    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a1a000039e7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const v2, 0x7f13798a

    if-eqz v3, :cond_0

    const v2, 0x7f13046e

    :cond_0
    invoke-static {p1, v6, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0T94;->A03:Ljava/lang/String;

    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const v2, 0x7f137988

    if-eqz v3, :cond_1

    const v2, 0x7f13046c

    :cond_1
    invoke-virtual {v4, v2}, LX/0T94;->A09(I)V

    invoke-virtual {v4, v11}, LX/0T94;->A0n(Z)V

    invoke-virtual {v4, v11}, LX/0T94;->A0o(Z)V

    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f137989

    if-eqz v1, :cond_2

    const v0, 0x7f13046d

    :cond_2
    new-instance v6, LX/0QlK;

    move-object/from16 v10, p5

    invoke-direct/range {v6 .. v11}, LX/0QlK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v4, v0}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    const v1, 0x7f13684a

    sget-object v0, LX/0QnC;->A00:LX/0QnC;

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    :cond_3
    return-void
.end method
