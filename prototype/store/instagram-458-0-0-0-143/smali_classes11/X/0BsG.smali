.class public final LX/0BsG;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BsG;->$t:I

    iput-object p1, p0, LX/0BsG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/0BsG;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BsG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2Q;

    iget-object v0, v0, LX/0N2Q;->A06:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0BsG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UkO;

    iget-object v0, v0, LX/0UkO;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
