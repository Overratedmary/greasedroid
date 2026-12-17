.class public final LX/0plW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0mRe;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0mRe;)V
    .locals 0

    iput-object p1, p0, LX/0plW;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0plW;->A01:LX/0mRe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0plW;->A01:LX/0mRe;

    sget-object v0, LX/0mRe;->A0I:LX/04ws;

    iget-boolean v0, v4, LX/0mRe;->A0E:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/0mRe;->A08:LX/0lAm;

    iget-boolean v0, v3, LX/0lAm;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0mRe;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v4, v0}, LX/0mRe;->A07(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0lAm;->A05:Z

    iget-boolean v0, v3, LX/0lAm;->A00:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0lAm;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v1, v3, LX/0lAm;->A02:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v2, v3, LX/0lAm;->A02:Z

    :cond_0
    :goto_0
    invoke-static {v4, v0}, LX/0mRe;->A04(LX/0mRe;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
