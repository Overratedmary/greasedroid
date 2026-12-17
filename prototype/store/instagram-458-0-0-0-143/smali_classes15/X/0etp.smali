.class public final LX/0etp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqo;


# instance fields
.field public final synthetic A00:LX/0V1M;


# direct methods
.method public constructor <init>(LX/0V1M;)V
    .locals 0

    iput-object p1, p0, LX/0etp;->A00:LX/0V1M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FSC(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final FSK(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 1

    iget-object v0, p0, LX/0etp;->A00:LX/0V1M;

    iget-object v0, v0, LX/0V1M;->A02:LX/0lqp;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0y()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/0lqp;->FSK(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V

    return-void
.end method

.method public final FT3()V
    .locals 1

    iget-object v0, p0, LX/0etp;->A00:LX/0V1M;

    iget-object v0, v0, LX/0V1M;->A02:LX/0lqp;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0y()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0lqp;->FL2()V

    return-void
.end method
