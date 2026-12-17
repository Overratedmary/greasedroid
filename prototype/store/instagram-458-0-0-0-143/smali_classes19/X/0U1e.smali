.class public final LX/0U1e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0U1e;->$t:I

    iput-object p4, p0, LX/0U1e;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0U1e;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0U1e;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0U1e;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 7

    iget v0, p0, LX/0U1e;->$t:I

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0U1e;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TRe;

    iget-object v3, p0, LX/0U1e;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v6, p0, LX/0U1e;->A01:Ljava/lang/Object;

    check-cast v6, LX/0yAH;

    iget-object v4, p0, LX/0U1e;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0TQ7;->A00(LX/0TRe;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, v5, LX/0TRe;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LX/0nhe;

    invoke-direct/range {v1 .. v6}, LX/0nhe;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0TRe;LX/0yAH;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v4, p0, LX/0U1e;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QWm;

    iget-object v3, p0, LX/0U1e;->A03:Ljava/lang/Object;

    check-cast v3, LX/033u;

    iget-object v2, p0, LX/0U1e;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/0ro9;

    invoke-direct {v1, v2, v0}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0U1e;->A02:Ljava/lang/Object;

    check-cast v0, LX/032n;

    invoke-interface {v4, v3, v0, v1}, LX/0QWm;->E6N(LX/0aaI;LX/032n;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
