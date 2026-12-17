.class public final LX/0njf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/app/Activity;

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:Landroid/view/View;

.field public final synthetic A05:LX/02po;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;LX/02po;II)V
    .locals 0

    iput-object p2, p0, LX/0njf;->A04:Landroid/view/View;

    iput-object p1, p0, LX/0njf;->A02:Landroid/app/Activity;

    iput p5, p0, LX/0njf;->A01:I

    iput-object p3, p0, LX/0njf;->A03:Landroid/view/View;

    iput-object p4, p0, LX/0njf;->A05:LX/02po;

    iput p6, p0, LX/0njf;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0njf;->A02:Landroid/app/Activity;

    iget v0, p0, LX/0njf;->A01:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0m26;

    invoke-direct {v0, v1}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/027c;

    invoke-direct {v1, v2, v0}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    sget-object v0, LX/01uV;->A03:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    iget-object v0, p0, LX/0njf;->A03:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/027c;->A01(Landroid/view/View;)V

    invoke-static {v1}, LX/024Q;->A1R(LX/027c;)V

    iget-object v2, p0, LX/0njf;->A05:LX/02po;

    iget v0, p0, LX/0njf;->A00:I

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x777

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02po;->A06(Ljava/lang/String;I)V

    return-void
.end method
