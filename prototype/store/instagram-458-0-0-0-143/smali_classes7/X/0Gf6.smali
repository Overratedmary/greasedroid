.class public final LX/0Gf6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AHO;
.implements LX/0tAm;
.implements LX/0Pv0;
.implements LX/0sAE;
.implements LX/0Puw;


# instance fields
.field public A00:F

.field public A01:Landroid/widget/ImageView;

.field public A02:LX/0H1b;

.field public A03:LX/0eXe;

.field public A04:LX/0Hfh;

.field public A05:I

.field public final A06:Landroid/app/Activity;

.field public final A07:Landroid/view/View;

.field public final A08:Landroid/view/ViewGroup;

.field public final A09:LX/07An;

.field public final A0A:LX/0C6e;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:Ljava/lang/Runnable;

.field public final A0D:LX/0Geg;

.field public final A0E:LX/0QMb;

.field public final A0F:LX/0QMl;

.field public final A0G:LX/0Gf8;

.field public final A0H:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0Geg;LX/0C6e;LX/0GLQ;LX/0QMl;)V
    .locals 2

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gf6;->A08:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/0Gf6;->A0F:LX/0QMl;

    iput-object p2, p0, LX/0Gf6;->A0D:LX/0Geg;

    iput-object p3, p0, LX/0Gf6;->A0A:LX/0C6e;

    iget-object v1, p4, LX/0GLQ;->A4M:Landroid/app/Activity;

    iput-object v1, p0, LX/0Gf6;->A06:Landroid/app/Activity;

    iget-object v0, p4, LX/0GLQ;->A4P:LX/07An;

    iput-object v0, p0, LX/0Gf6;->A09:LX/07An;

    const v0, 0x7f0b08ac

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Gf6;->A07:Landroid/view/View;

    iget-object v0, p4, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0Gf6;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Gf8;

    invoke-direct {v0, v1}, LX/0Gf8;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0Gf6;->A0G:LX/0Gf8;

    iget-boolean v0, p4, LX/0GLQ;->A3T:Z

    iput-boolean v0, p0, LX/0Gf6;->A0H:Z

    new-instance v0, LX/0Gf9;

    invoke-direct {v0, p0}, LX/0Gf9;-><init>(LX/0Gf6;)V

    iput-object v0, p0, LX/0Gf6;->A0C:Ljava/lang/Runnable;

    iget-object v0, p4, LX/0GLQ;->A4U:LX/0QMb;

    iput-object v0, p0, LX/0Gf6;->A0E:LX/0QMb;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v0, p0, LX/0Gf6;->A02:LX/0H1b;

    if-nez v0, :cond_3

    iget-object v6, p0, LX/0Gf6;->A08:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v4, 0x7f1373ab

    new-instance v5, LX/0H1b;

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0e153b

    invoke-static {v1, v0, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0314

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_1

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v5, LX/0H1b;->A01:Landroid/widget/TextView;

    const-string/jumbo v1, "textView"

    if-nez v3, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, v5, LX/0H1b;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b3968

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    iput-object v1, v5, LX/0H1b;->A00:Landroid/view/View;

    new-instance v0, LX/0Ax6;

    invoke-direct {v0}, LX/0Ax6;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v4

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02uF;->A0A(LX/01nL;)V

    new-instance v0, LX/0Qm7;

    invoke-direct {v0, v5}, LX/0Qm7;-><init>(LX/0H1b;)V

    invoke-virtual {v4, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v4, v5, LX/0H1b;->A02:LX/02uF;

    iput-object v5, p0, LX/0Gf6;->A02:LX/0H1b;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v3, p0, LX/0Gf6;->A08:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0Gf6;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, p0, LX/0Gf6;->A02:LX/0H1b;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0H1b;->A03:Z

    if-nez v0, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0H1b;->A03:Z

    iget-object v0, v2, LX/0H1b;->A02:LX/02uF;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/02uF;->A04()V

    iget-object v0, v2, LX/0H1b;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string/jumbo v0, "textView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Ho;->A09([Landroid/view/View;Z)V

    return-void

    :cond_5
    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic A98(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_2

    sget-object v0, LX/0GNL;->A0h:LX/0GNL;

    if-ne p1, v0, :cond_1

    iget v1, p0, LX/0Gf6;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "Unexpected filtered state"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final FAd(Ljava/lang/String;)V
    .locals 13

    move-object v5, p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0Gf6;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gf6;->A0D:LX/0Geg;

    invoke-virtual {v1, p1}, LX/0Geg;->A1C(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0GM0;->A0B:LX/0GM0;

    const/4 v4, 0x0

    const-string/jumbo v6, "name_tag"

    const/4 v12, 0x0

    const/4 v11, -0x1

    new-instance v2, LX/0J6m;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/0J6m;-><init>(LX/0GM0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v1, LX/0Geg;->A01:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FVF(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Gf6;->A0G:LX/0Gf8;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, v2}, LX/0Gf8;->A00(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final Fbl(FF)V
    .locals 6

    float-to-double v4, p1

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, LX/0Gf6;->A00:F

    return-void
.end method

.method public final Fez()V
    .locals 0

    return-void
.end method

.method public final Fgv(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {p1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "/activate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/activate/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, p0, LX/0Gf6;->A0G:LX/0Gf8;

    invoke-virtual {v0, p1, v2, v2}, LX/0Gf8;->A00(Ljava/lang/String;ZZ)V

    iget-object v1, p0, LX/0Gf6;->A0E:LX/0QMb;

    const-string v0, "external_url"

    invoke-interface {v1, v0}, LX/0QMb;->ExC(Ljava/lang/String;)V

    return-void

    :catch_0
    :cond_1
    invoke-static {p1}, LX/0KeL;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/01Yu;->A00(Ljava/lang/String;)LX/0Mpg;

    move-result-object v0

    instance-of v0, v0, LX/0LeE;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Gf6;->A0G:LX/0Gf8;

    invoke-virtual {v0, p1, v2, v2}, LX/0Gf8;->A00(Ljava/lang/String;ZZ)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Gf6;->A06:Landroid/app/Activity;

    invoke-static {v0, p1}, LX/03NF;->A07(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final GBv()V
    .locals 2

    iget-object v1, p0, LX/0Gf6;->A0F:LX/0QMl;

    new-instance v0, LX/0IhR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final GBw(F)V
    .locals 13

    iget-object v3, p0, LX/0Gf6;->A04:LX/0Hfh;

    iget-object v1, p0, LX/0Gf6;->A0F:LX/0QMl;

    sget-object v0, LX/0GNL;->A0h:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    float-to-double v0, p1

    invoke-static {v0, v1}, LX/01RP;->A00(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v3, v0}, LX/0Hfh;->A0L(LX/0Hfh;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0GNL;->A0i:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Gf6;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Gf6;->A08:Landroid/view/ViewGroup;

    const v0, 0x7f0b2a23

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, LX/0Gf6;->A01:Landroid/widget/ImageView;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gf6;->A07:Landroid/view/View;

    const/4 v8, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0xff

    filled-new-array {v0, v0, v8}, [I

    move-result-object v5

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600ae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const/4 v7, 0x6

    const/16 v9, 0xf

    new-instance v1, LX/0eXe;

    move-object v3, v2

    move v10, v8

    move v12, v8

    invoke-direct/range {v1 .. v12}, LX/0eXe;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/view/View;[I[Landroid/view/View;IIIIII)V

    iput-object v1, p0, LX/0Gf6;->A03:LX/0eXe;

    invoke-virtual {v1, v8, v8}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_2
    float-to-double v0, p1

    invoke-static {v0, v1}, LX/01RP;->A00(D)D

    move-result-wide v0

    double-to-int v4, v0

    iget-object v3, p0, LX/0Gf6;->A01:Landroid/widget/ImageView;

    iget-object v2, p0, LX/0Gf6;->A03:LX/0eXe;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-lez v4, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    if-gtz v4, :cond_4

    const/4 v1, 0x4

    :cond_4
    const v0, -0x3498de8b    # -1.5147381E7f

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageAlpha(I)V

    return-void
.end method

.method public final bridge synthetic GMH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LX/0GNL;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_0

    check-cast p3, LX/0IhX;

    iget-object v0, p3, LX/0IhX;->A00:LX/02gl;

    :goto_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x515efa03

    invoke-virtual {v0, v2, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast p3, LX/0IhA;

    iget-object v0, p3, LX/0IhA;->A00:LX/02gl;

    goto :goto_0
.end method

.method public final GZh(LX/02gl;Z)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput v0, p0, LX/0Gf6;->A05:I

    if-eqz p2, :cond_2

    iget-object v1, p0, LX/0Gf6;->A08:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Gf6;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0Gf6;->A02:LX/0H1b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H1b;->A00()V

    :cond_0
    iget v0, p0, LX/0Gf6;->A00:F

    float-to-double v3, v0

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    iget-object v2, p0, LX/0Gf6;->A0F:LX/0QMl;

    new-instance v1, LX/0IhA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0IhA;->A00:LX/02gl;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0Gf6;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Gf6;->A0F:LX/0QMl;

    new-instance v1, LX/0IhX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0IhX;->A00:LX/02gl;

    goto :goto_0
.end method

.method public final GZu(Ljava/lang/String;Z)V
    .locals 6

    iget-object v5, p0, LX/0Gf6;->A04:LX/0Hfh;

    if-eqz p2, :cond_0

    if-eqz v5, :cond_0

    iget v0, p0, LX/0Gf6;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0Gf6;->A05:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_0

    const/16 v0, 0x88

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0Gf6;->A0B:Lcom/instagram/common/session/UserSession;

    iget v3, p0, LX/0Gf6;->A05:I

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ORj;->A00(Ljava/lang/Integer;)LX/02tf;

    move-result-object v2

    const-string v1, "fail_count"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    invoke-static {v5}, LX/0Hfh;->A0E(LX/0Hfh;)V

    iget-object v1, p0, LX/0Gf6;->A06:Landroid/app/Activity;

    const v0, 0x7f1364fe

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method
