.class public final LX/0jYL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pRG;


# instance fields
.field public final synthetic A00:LX/0jqz;


# direct methods
.method public constructor <init>(LX/0jqz;)V
    .locals 0

    iput-object p1, p0, LX/0jYL;->A00:LX/0jqz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCr(LX/0mZF;LX/0mZF;Z)V
    .locals 7

    iget-wide v2, p1, LX/0mZF;->A00:J

    iget-object v6, p1, LX/0mZF;->A02:LX/03m8;

    iget-wide v0, p2, LX/0mZF;->A00:J

    iget-object v5, p2, LX/0mZF;->A02:LX/03m8;

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0jYL;->A00:LX/0jqz;

    check-cast v0, LX/0jYp;

    invoke-virtual {v0}, LX/0jYp;->A00()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, v0, LX/0jYp;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    cmp-long v4, v2, v0

    if-nez v4, :cond_2

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_2
    iget-object v2, p0, LX/0jYL;->A00:LX/0jqz;

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v3

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v4

    const/4 v6, -0x1

    if-eqz v5, :cond_3

    iget-wide v0, v5, LX/03m8;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v5

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v6

    :goto_0
    check-cast v2, LX/0jYp;

    invoke-virtual {v2}, LX/0jYp;->A00()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v2, v2, LX/0jYp;->A00:Landroid/view/View;

    invoke-virtual/range {v1 .. v6}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_3
    const/4 v5, -0x1

    goto :goto_0
.end method
