.class public final LX/0Sfg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;I)V
    .locals 0

    iput p2, p0, LX/0Sfg;->$t:I

    iput-object p1, p0, LX/0Sfg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfW(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/0Sfg;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Sfg;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0Qqz;

    invoke-direct {v0, p1, v2, v1}, LX/0Qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v0, p1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Sfg;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0Qqv;->A00(Ljava/lang/Object;I)LX/0Qqv;

    move-result-object v0

    goto :goto_0
.end method
