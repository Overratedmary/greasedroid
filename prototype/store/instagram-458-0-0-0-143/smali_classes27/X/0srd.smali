.class public final LX/0srd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/res/Resources;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0Hdd;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/view/View;LX/0Hdd;)V
    .locals 0

    iput-object p2, p0, LX/0srd;->A01:Landroid/view/View;

    iput-object p1, p0, LX/0srd;->A00:Landroid/content/res/Resources;

    iput-object p3, p0, LX/0srd;->A02:LX/0Hdd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0srd;->A01:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    iget-object v5, p0, LX/0srd;->A00:Landroid/content/res/Resources;

    invoke-static {v5}, LX/0T43;->A08(Landroid/content/res/Resources;)I

    move-result v0

    add-int/2addr v1, v0

    neg-int v4, v1

    iget-object v0, p0, LX/0srd;->A02:LX/0Hdd;

    iget-object v3, v0, LX/0Hdd;->A0I:Landroid/app/Activity;

    const v0, 0x7f1319e4

    invoke-static {v5, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1319e5

    invoke-static {v5, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rqM;

    invoke-direct {v0, v2, v1}, LX/0rqM;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v2, LX/027c;

    invoke-direct {v2, v3, v0}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v6, v1, v4, v0}, LX/027c;->A02(Landroid/view/View;IIZ)V

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, v2, LX/027c;->A06:LX/01uV;

    const v0, 0x7f07002b

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/027c;->A01:I

    invoke-static {v2}, LX/024Q;->A1R(LX/027c;)V

    return-void
.end method
