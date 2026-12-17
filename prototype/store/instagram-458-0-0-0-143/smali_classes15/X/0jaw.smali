.class public final LX/0jaw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0D1G;

.field public final synthetic A04:LX/0983;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0D1G;LX/0983;IJZ)V
    .locals 0

    iput-boolean p7, p0, LX/0jaw;->A05:Z

    iput-object p2, p0, LX/0jaw;->A03:LX/0D1G;

    iput-object p3, p0, LX/0jaw;->A04:LX/0983;

    iput-object p1, p0, LX/0jaw;->A02:Landroid/view/View;

    iput p4, p0, LX/0jaw;->A00:I

    iput-wide p5, p0, LX/0jaw;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-boolean v0, p0, LX/0jaw;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jaw;->A03:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v0, LX/0ayj;->A0F:LX/0983;

    iget-object v0, p0, LX/0jaw;->A04:LX/0983;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0jaw;->A03:LX/0D1G;

    iget-object v2, v4, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v1, 0x0

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0ZuW;->A00:LX/06Vx;

    invoke-static {v2, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0A:LX/0aRQ;

    iget-boolean v0, v0, LX/0aRQ;->A02:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, LX/0jaw;->A02:Landroid/view/View;

    iget-object v2, v4, LX/0D1G;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const-string v0, "input_method"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_4
    iget-object v0, v4, LX/0D1G;->A02:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0U(I)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    iget v0, p0, LX/0jaw;->A00:I

    if-lez v0, :cond_0

    iget-wide v7, p0, LX/0jaw;->A01:J

    add-int/lit8 v6, v0, -0x1

    iget-object v5, p0, LX/0jaw;->A04:LX/0983;

    invoke-static/range {v3 .. v8}, LX/0auj;->A01(Landroid/view/View;LX/0D1G;LX/0983;IJ)V

    return-void
.end method
