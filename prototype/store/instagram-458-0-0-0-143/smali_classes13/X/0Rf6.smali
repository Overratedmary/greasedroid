.class public final LX/0Rf6;
.super LX/07Jj;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/res/Resources;

.field public final synthetic A02:Landroid/widget/TextView;

.field public final synthetic A03:LX/0aFx;

.field public final synthetic A04:Ljava/lang/CharSequence;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;Landroid/widget/TextView;LX/0aFx;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V
    .locals 2

    iput-object p3, p0, LX/0Rf6;->A02:Landroid/widget/TextView;

    iput-object p6, p0, LX/0Rf6;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Rf6;->A04:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0Rf6;->A01:Landroid/content/res/Resources;

    iput-object p1, p0, LX/0Rf6;->A00:Landroid/content/Context;

    iput-boolean p8, p0, LX/0Rf6;->A06:Z

    iput-object p4, p0, LX/0Rf6;->A03:LX/0aFx;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, p7, v0, v1}, LX/07Jj;-><init>(ILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v3, p0, LX/0Rf6;->A02:Landroid/widget/TextView;

    iget-object v6, p0, LX/0Rf6;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0Rf6;->A04:Ljava/lang/CharSequence;

    iget-object v2, p0, LX/0Rf6;->A01:Landroid/content/res/Resources;

    iget-object v1, p0, LX/0Rf6;->A00:Landroid/content/Context;

    iget-boolean v0, p0, LX/0Rf6;->A06:Z

    xor-int/lit8 v7, v0, 0x1

    iget-object v4, p0, LX/0Rf6;->A03:LX/0aFx;

    invoke-static/range {v1 .. v7}, LX/0UgO;->A00(Landroid/content/Context;Landroid/content/res/Resources;Landroid/widget/TextView;LX/0aFx;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    check-cast v4, LX/0SSk;

    iget-object v2, v4, LX/0SSk;->A05:LX/0Sci;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
