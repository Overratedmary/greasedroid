.class public final LX/0m4I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ft9;I)V
    .locals 0

    iput p2, p0, LX/0m4I;->$t:I

    iput-object p1, p0, LX/0m4I;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget v0, p0, LX/0m4I;->$t:I

    iget-object v1, p0, LX/0m4I;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ft9;

    if-eqz v0, :cond_3

    const-string v0, "igVideoPlayer"

    const/4 v2, 0x1

    iget-object v1, v1, LX/0ft9;->A0H:LX/03Nx;

    if-eqz p2, :cond_1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/03Nx;->A0U(FI)V

    return-void

    :cond_3
    iget-object v0, v1, LX/0ft9;->A0H:LX/03Nx;

    if-nez v0, :cond_4

    const-string v0, "igVideoPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, p2}, LX/03Nx;->A0k(Z)V

    return-void
.end method
