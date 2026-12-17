.class public final LX/0Vdo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/text/Spanned;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0GL9;


# direct methods
.method public constructor <init>(Landroid/text/Spanned;Landroid/view/View;LX/0GL9;)V
    .locals 0

    iput-object p1, p0, LX/0Vdo;->A00:Landroid/text/Spanned;

    iput-object p3, p0, LX/0Vdo;->A02:LX/0GL9;

    iput-object p2, p0, LX/0Vdo;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Vdo;->A00:Landroid/text/Spanned;

    new-instance v2, LX/0m26;

    invoke-direct {v2, v0}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Vdo;->A02:LX/0GL9;

    iget-object v0, v0, LX/0GL9;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/app/Activity;

    new-instance v1, LX/027c;

    invoke-direct {v1, v0, v2}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    iget-object v0, p0, LX/0Vdo;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/027c;->A0D:Z

    const/16 v0, 0xbb8

    iput v0, v1, LX/027c;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/027c;->A0B:Z

    new-instance v0, LX/0JMF;

    invoke-direct {v0}, LX/0JMF;-><init>()V

    iput-object v0, v1, LX/027c;->A05:LX/0Sln;

    invoke-static {v1}, LX/024Q;->A1R(LX/027c;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
