.class public final LX/0mcv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0fBw;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0fBw;ZZZ)V
    .locals 0

    iput-boolean p2, p0, LX/0mcv;->A02:Z

    iput-boolean p3, p0, LX/0mcv;->A03:Z

    iput-boolean p4, p0, LX/0mcv;->A01:Z

    iput-object p1, p0, LX/0mcv;->A00:LX/0fBw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const v0, -0x65ce1f49

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-boolean v0, p0, LX/0mcv;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0mcv;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0mcv;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mcv;->A00:LX/0fBw;

    iget-boolean v0, v0, LX/0fBw;->A0L:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, LX/0mcv;->A00:LX/0fBw;

    iget-boolean v0, v1, LX/0fBw;->A0R:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0fBw;->A08:LX/0lxA;

    if-nez v0, :cond_2

    const-string v0, "composerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0lxA;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_3
    iput-boolean v2, v1, LX/0fBw;->A0T:Z

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v1, LX/0fBw;->A0S:Z

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v1}, LX/0fBw;->A03(LX/0fBw;)V

    :goto_0
    const v0, -0x5e2b9d12

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_5
    invoke-static {v1}, LX/0fBw;->A02(LX/0fBw;)V

    goto :goto_0
.end method
