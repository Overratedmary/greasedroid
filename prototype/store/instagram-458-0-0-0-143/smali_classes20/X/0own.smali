.class public final LX/0own;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient A00:Landroid/widget/ImageView;

.field public transient A01:LX/0iDL;

.field public final transient A02:LX/0mxw;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/0mxw;

    invoke-direct {v0, p0, v1}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0own;->A02:LX/0mxw;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0TTE;LX/01sB;LX/0iDL;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    iput-object p4, p0, LX/0own;->A01:LX/0iDL;

    iget-object v1, p4, LX/0iDL;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "cart"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p5, :cond_2

    iget v1, p4, LX/0iDL;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0own;->A01:LX/0iDL;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0iDL;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    new-instance v0, LX/05uU;

    invoke-direct {v0, p1, v1}, LX/05uU;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, LX/05uU;->A02()V

    iput-object v0, p2, LX/0TTE;->A0F:Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, p2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p3, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, LX/0own;->A00:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const v0, -0x5071c879

    invoke-static {v2, v0, v1}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageLevel(I)V

    :cond_2
    return-void

    :cond_3
    const v1, 0x7f08133a

    goto :goto_1

    :cond_4
    invoke-static {p5}, LX/0bo2;->A00(Lcom/instagram/common/session/UserSession;)LX/0bo2;

    move-result-object v0

    invoke-virtual {v0}, LX/0bo2;->A05()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0mwz;

    iget-object v0, p0, LX/0own;->A02:LX/0mxw;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    goto :goto_0
.end method
