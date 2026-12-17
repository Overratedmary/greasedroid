.class public final LX/0YJd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/059k;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0YJd;->$t:I

    iput-object p1, p0, LX/0YJd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0YJd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWb(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 2

    iget v0, p0, LX/0YJd;->$t:I

    if-eqz v0, :cond_0

    sget-object v1, LX/0SGA;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, p2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    const-string v0, "snapshot"

    invoke-static {v1, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget-object v0, p0, LX/0YJd;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0XlX;->A03(LX/0Xg0;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, LX/0SRn;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, p2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0YJd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wle;

    invoke-virtual {v1, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v1}, LX/0Xg0;->A01()V

    iget-object v0, p0, LX/0YJd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1X(Ljava/lang/Object;)V

    return-void
.end method

.method public final FY7(Landroid/graphics/drawable/Drawable;LX/0qQz;IJ)V
    .locals 3

    iget v0, p0, LX/0YJd;->$t:I

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0SGA;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    const-string v0, "snapshot"

    invoke-static {v1, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget-object v0, p0, LX/0YJd;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0XlX;->A03(LX/0Xg0;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YJd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1Y(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, LX/0SRn;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0YJd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wle;

    invoke-virtual {v1, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v1}, LX/0Xg0;->A01()V

    return-void
.end method

.method public final synthetic Fgp(JLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fgt(LX/0qQz;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FzY(Landroid/graphics/drawable/Drawable;J)V
    .locals 0

    return-void
.end method

.method public final synthetic G7w(J)V
    .locals 0

    return-void
.end method

.method public final GO9(JLjava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0YJd;->$t:I

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0SGA;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    const-string v0, "snapshot"

    invoke-static {v1, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget-object v0, p0, LX/0YJd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-static {v0, v1}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    :goto_0
    invoke-virtual {v1}, LX/0Xg0;->A01()V

    return-void

    :cond_0
    sget-object v1, LX/0SRn;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0YJd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wle;

    invoke-virtual {v1, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    goto :goto_0
.end method
