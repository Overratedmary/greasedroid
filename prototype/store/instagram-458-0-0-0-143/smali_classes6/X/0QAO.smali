.class public final LX/0QAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0AjU;IZZ)V
    .locals 0

    iput p2, p0, LX/0QAO;->$t:I

    iput-object p1, p0, LX/0QAO;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0QAO;->A01:Z

    iput-boolean p4, p0, LX/0QAO;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/0QAO;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x51fe7696

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0QAO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AjU;

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0QAO;->A01:Z

    invoke-virtual {v2, v1, v0}, LX/0AjU;->A0J(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0QAO;->A02:Z

    invoke-virtual {v2, v0}, LX/0AjU;->A0K(Z)V

    const v0, 0x3a17b4f7

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x79724585

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0QAO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AjU;

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0QAO;->A01:Z

    invoke-virtual {v2, v1, v0}, LX/0AjU;->A0J(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0QAO;->A02:Z

    invoke-virtual {v2, v0}, LX/0AjU;->A0K(Z)V

    const v0, -0xfd2504a

    goto :goto_0
.end method
