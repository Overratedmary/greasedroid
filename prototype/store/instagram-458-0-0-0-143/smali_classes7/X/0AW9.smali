.class public final LX/0AW9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mul;


# instance fields
.field public final A00:LX/07An;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Nbn;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:LX/0VUU;

.field public volatile A05:J


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Nbn;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AW9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0AW9;->A02:LX/0Nbn;

    iput-object p1, p0, LX/0AW9;->A00:LX/07An;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0AW9;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0xa

    new-instance v0, LX/09Rr;

    invoke-direct {v0, p0, v1}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0AW9;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0AW9;->A02:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0LGz;)V
    .locals 8

    const/4 v3, 0x0

    iget-object v0, p0, LX/0AW9;->A02:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget v1, p1, LX/0LGz;->A00:I

    const v0, 0x3828fecd

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/4 v1, 0x7

    new-instance v0, LX/0glF;

    invoke-direct {v0, p1, p0, v1}, LX/0glF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_0
    iget v0, p1, LX/0LGz;->A01:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, LX/0AW9;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09Gv;

    iget-object v0, p1, LX/0LGz;->A03:LX/03ZE;

    iget-object v7, v0, LX/03ZE;->A00:Ljava/lang/String;

    sget-object v2, LX/0JcU;->A06:LX/0JcU;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1ca0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0A6v;->A02:LX/0A6v;

    const-string v5, "impression"

    invoke-static/range {v2 .. v7}, LX/09Gv;->A00(LX/0JcU;LX/0A6v;LX/09Gv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final CJZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0AW9;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
