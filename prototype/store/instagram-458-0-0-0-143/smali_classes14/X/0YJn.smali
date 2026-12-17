.class public final LX/0YJn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/059k;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0YJn;->$t:I

    iput p1, p0, LX/0YJn;->A00:I

    iput-object p3, p0, LX/0YJn;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0YJn;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0YJn;LX/0SeX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;
    .locals 2

    invoke-static {p2, p3, p4}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p1, LX/0SeX;->A00:LX/0Wle;

    invoke-virtual {v1, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    iget-object v0, p0, LX/0YJn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-static {v0, v1}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    iget v0, p0, LX/0YJn;->A00:I

    invoke-static {v1, v0}, LX/0XDd;->A00(LX/0Xg0;I)V

    return-object v1
.end method

.method public static A01(LX/0YJn;LX/0Xg0;)V
    .locals 1

    iget v0, p0, LX/0YJn;->A00:I

    invoke-static {p1, v0}, LX/0XDd;->A00(LX/0Xg0;I)V

    iget-object v0, p0, LX/0YJn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-static {v0, p1}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    return-void
.end method


# virtual methods
.method public final FWb(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 3

    iget v1, p0, LX/0YJn;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0YJn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SeX;

    iget-object v1, v2, LX/0SeX;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v2, v1, v0, p2}, LX/0YJn;->A00(LX/0YJn;LX/0SeX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, LX/0Xg0;->A01()V

    return-void

    :cond_0
    sget-object v1, LX/0SXl;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, p2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v2

    sget-object v1, LX/0Fz0;->A0D:LX/0Fz0;

    const-string v0, "search_summary"

    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0YJn;->A01(LX/0YJn;LX/0Xg0;)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/0ShL;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, p2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v2

    const-string v0, "gallery"

    invoke-static {v2, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0YJn;->A01(LX/0YJn;LX/0Xg0;)V

    iget-object v0, p0, LX/0YJn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ShL;

    iget-object v0, v0, LX/0ShL;->A00:LX/0Wle;

    invoke-virtual {v2, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    goto :goto_0
.end method

.method public final FY7(Landroid/graphics/drawable/Drawable;LX/0qQz;IJ)V
    .locals 4

    iget v1, p0, LX/0YJn;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    iget-object v2, p0, LX/0YJn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SeX;

    iget-object v1, v2, LX/0SeX;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v2, v1, v0, v3}, LX/0YJn;->A00(LX/0YJn;LX/0SeX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, LX/0Xg0;->A01()V

    return-void

    :cond_0
    const/4 v2, 0x0

    sget-object v1, LX/0SXl;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v2

    sget-object v1, LX/0Fz0;->A0D:LX/0Fz0;

    const-string v0, "search_summary"

    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0YJn;->A01(LX/0YJn;LX/0Xg0;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    sget-object v1, LX/0ShL;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v2

    const-string v0, "gallery"

    invoke-static {v2, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0YJn;->A01(LX/0YJn;LX/0Xg0;)V

    iget-object v0, p0, LX/0YJn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ShL;

    iget-object v0, v0, LX/0ShL;->A00:LX/0Wle;

    invoke-virtual {v2, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    goto :goto_0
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
    .locals 4

    iget v1, p0, LX/0YJn;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    iget-object v2, p0, LX/0YJn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SeX;

    iget-object v1, v2, LX/0SeX;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v2, v1, v0, v3}, LX/0YJn;->A00(LX/0YJn;LX/0SeX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, LX/0Xg0;->A01()V

    return-void

    :cond_0
    const/4 v2, 0x0

    sget-object v1, LX/0SXl;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v2

    sget-object v1, LX/0Fz0;->A0D:LX/0Fz0;

    const-string v0, "search_summary"

    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0YJn;->A01(LX/0YJn;LX/0Xg0;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    sget-object v1, LX/0ShL;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v2

    const-string v0, "gallery"

    invoke-static {v2, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0YJn;->A01(LX/0YJn;LX/0Xg0;)V

    iget-object v0, p0, LX/0YJn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ShL;

    iget-object v0, v0, LX/0ShL;->A00:LX/0Wle;

    invoke-virtual {v2, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    goto :goto_0
.end method
