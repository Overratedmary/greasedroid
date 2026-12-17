.class public final LX/0glc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0glc;->$t:I

    iput-object p3, p0, LX/0glc;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0glc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0glc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v1, p0, LX/0glc;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0xe85f928

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    const/16 v0, 0x407

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0QZh;

    invoke-direct {v3}, LX/0QZh;-><init>()V

    iget-object v2, p0, LX/0glc;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0QZh;->A0D:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0QZh;->A0L:Z

    iput-boolean v0, v3, LX/0QZh;->A0K:Z

    iget-object v1, p0, LX/0glc;->A00:Ljava/lang/Object;

    check-cast v1, LX/08JN;

    iget-object v0, v1, LX/08JN;->A05:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v5, v1, LX/08JN;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0QZh;->A06:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0glc;->A01:Ljava/lang/Object;

    check-cast v0, LX/069V;

    iget-object v1, v0, LX/069V;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/069V;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v3}, LX/0QZh;->A03()LX/0CiJ;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    const v0, -0x3378fbe1    # -7.078732E7f

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x46e43982

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0glc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UA5;

    invoke-interface {v0}, LX/0UA5;->DGF()LX/0BDL;

    move-result-object v8

    iget-object v0, p0, LX/0glc;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sf;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x3d28bfb4

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x76b87f62

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0Jqg;

    invoke-direct {v6, v0, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, p0, LX/0glc;->A02:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Jqg;->A02()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v6, LX/06Sf;->A01:LX/08lS;

    const v0, -0x77325958

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, -0x24e5c11b

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v8, v3, v5}, LX/0BDL;->A01(LX/03O1;LX/036i;LX/0BDL;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/0BDL;->A0J:LX/01yc;

    if-eqz v3, :cond_2

    invoke-virtual {v6}, LX/0Jqg;->A02()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0STX;

    invoke-direct {v0, v1}, LX/0STX;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, LX/0Jqg;->A00()LX/07N9;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A05(LX/07N9;)LX/01Be;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v5}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const v0, 0x22dd9d2d

    goto :goto_0

    :cond_3
    const v0, 0x64643cb5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0glc;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v2, p0, LX/0glc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLA;

    const-string v1, "s"

    const-string v0, "direct_forwarding_eyebrow"

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, v2, LX/0LLA;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "x"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0glc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AW7;

    iget-object v1, v2, LX/0AW7;->A05:LX/0Mtr;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0, v0}, LX/0Mtr;->Ey5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0AW7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0293;->A0H(LX/0dAN;)LX/0HHO;

    move-result-object v0

    invoke-virtual {v0}, LX/0HHO;->A03()V

    const v0, 0x6cd573f4

    goto/16 :goto_0
.end method
