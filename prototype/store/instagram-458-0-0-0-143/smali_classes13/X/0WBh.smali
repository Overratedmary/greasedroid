.class public final LX/0WBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/00I0;

.field public final synthetic A04:LX/0rat;

.field public final synthetic A05:LX/0Vc0;


# direct methods
.method public constructor <init>(LX/06oj;LX/00I0;LX/0rat;LX/0Vc0;II)V
    .locals 0

    iput-object p4, p0, LX/0WBh;->A05:LX/0Vc0;

    iput-object p3, p0, LX/0WBh;->A04:LX/0rat;

    iput-object p2, p0, LX/0WBh;->A03:LX/00I0;

    iput p5, p0, LX/0WBh;->A00:I

    iput p6, p0, LX/0WBh;->A01:I

    iput-object p1, p0, LX/0WBh;->A02:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget-object v4, p0, LX/0WBh;->A05:LX/0Vc0;

    iget-object v3, v4, LX/0Vc0;->A02:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    aget-object v1, v0, p2

    const v0, 0x7f137899

    iget-object v2, v4, LX/0Vc0;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/0Vc0;->A01:LX/0aEd;

    iget-object v3, p0, LX/0WBh;->A04:LX/0rat;

    iget-object v2, p0, LX/0WBh;->A03:LX/00I0;

    iget v1, p0, LX/0WBh;->A00:I

    iget v0, p0, LX/0WBh;->A01:I

    invoke-interface {v4, v2, v3, v1, v0}, LX/0aEd;->HuC(LX/00I0;LX/0rat;II)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    aget-object v1, v0, p2

    const v0, 0x7f137889

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v4, LX/0Vc0;->A01:LX/0aEd;

    iget-object v3, p0, LX/0WBh;->A02:LX/06oj;

    iget-object v2, p0, LX/0WBh;->A03:LX/00I0;

    iget v1, p0, LX/0WBh;->A00:I

    iget v0, p0, LX/0WBh;->A01:I

    invoke-interface {v4, v3, v2, v1, v0}, LX/0aEd;->Gw2(LX/06oj;LX/00I0;II)V

    return-void
.end method
