.class public final LX/0mLf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mLf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mLf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mLf;->A00:LX/0mLf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0FKf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xf

    if-gt v1, v0, :cond_0

    const v0, 0x7f1338bb

    invoke-static {p0, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f1338b9

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/07qT;LX/0eF9;Lcom/instagram/common/session/UserSession;LX/0Mar;ZZZZ)LX/01ro;
    .locals 9

    invoke-static {p3}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v5}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v1

    sget-object v0, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {v0, v1}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v7

    iget-boolean v0, v7, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {p3}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-static {v7, p3, v0, v2, v2}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v0

    iget-object v4, v0, LX/09QR;->A0J:LX/00I0;

    if-nez v4, :cond_1

    return-object v2

    :cond_1
    invoke-static {p3}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v3

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/08Dr;

    invoke-direct {v2, v0, v4, p3, v1}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v2, p3, v1, p4}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v3, p0, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    if-nez p1, :cond_2

    if-eqz p5, :cond_8

    sget-object p1, LX/07qT;->A0A:LX/07qT;

    :cond_2
    :goto_0
    if-eqz p6, :cond_5

    if-nez p8, :cond_6

    if-nez p5, :cond_3

    invoke-static {p3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810d4800364b07L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    invoke-virtual {v3, p0, p1}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    if-eqz p7, :cond_4

    sget-object v1, LX/07qT;->A0L:LX/07qT;

    :goto_1
    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v3, p0, v1, v0, v6}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    :goto_2
    new-instance v0, LX/01ro;

    invoke-direct {v0, v7, v4, v2}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    sget-object v1, LX/07qT;->A0K:LX/07qT;

    goto :goto_1

    :cond_5
    if-eqz p8, :cond_7

    :cond_6
    sget-object v0, LX/07qT;->A0c:LX/07qT;

    invoke-static {p1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :goto_3
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/07qT;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/07qT;

    invoke-virtual {v3, p0, v0}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v3, p0, v1, v0, v5}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    sget-object v0, LX/07qT;->A03:LX/07qT;

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto :goto_3

    :cond_8
    sget-object p1, LX/07qT;->A0N:LX/07qT;

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/view/View;LX/07qT;LX/0eF9;Lcom/instagram/common/session/UserSession;LX/0Mar;ZZZZ)V
    .locals 9

    move-object v3, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p5

    move v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    invoke-static/range {v0 .. v8}, LX/0mLf;->A01(Landroid/view/View;LX/07qT;LX/0eF9;Lcom/instagram/common/session/UserSession;LX/0Mar;ZZZZ)LX/01ro;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v1, LX/08Dr;

    const-string v0, "com.bloks.www.ix_landing_showcase_page"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, p5, p4, v0}, LX/0R92;->A1O(LX/0Dvl;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
