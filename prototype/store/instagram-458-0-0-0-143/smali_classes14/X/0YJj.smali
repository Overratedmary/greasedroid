.class public final LX/0YJj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/059k;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0E9r;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/0act;

.field public final synthetic A05:LX/1aA8;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0E9r;LX/00iI;LX/00iI;LX/0act;LX/1aA8;Z)V
    .locals 0

    iput-object p2, p0, LX/0YJj;->A01:LX/0E9r;

    iput-boolean p7, p0, LX/0YJj;->A06:Z

    iput-object p3, p0, LX/0YJj;->A02:LX/00iI;

    iput-object p5, p0, LX/0YJj;->A04:LX/0act;

    iput-object p6, p0, LX/0YJj;->A05:LX/1aA8;

    iput-object p4, p0, LX/0YJj;->A03:LX/00iI;

    iput-object p1, p0, LX/0YJj;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWb(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 10

    sget-object v1, LX/0SKe;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, p2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0YJj;->A01:LX/0E9r;

    invoke-static {v0, v1}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    invoke-virtual {v1}, LX/0Xg0;->A01()V

    iget-object v0, p0, LX/0YJj;->A04:LX/0act;

    iget-object v0, v0, LX/0act;->A09:LX/0Xf0;

    iget-object v7, v0, LX/0Xf0;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0YJj;->A05:LX/1aA8;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v1, 0x0

    new-instance v0, LX/0F4V;

    invoke-direct {v0, v2, v1}, LX/0F4V;-><init>(LX/03lk;I)V

    iget-object v6, p0, LX/0YJj;->A03:LX/00iI;

    iget-object v5, p0, LX/0YJj;->A00:Landroid/content/Context;

    const/4 v8, 0x0

    const/16 v9, 0x9

    new-instance v4, LX/0FJK;

    invoke-direct/range {v4 .. v9}, LX/0FJK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v4, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final FY7(Landroid/graphics/drawable/Drawable;LX/0qQz;IJ)V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0SKe;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0YJj;->A01:LX/0E9r;

    invoke-static {v0, v1}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    invoke-virtual {v1}, LX/0Xg0;->A01()V

    iget-boolean v0, p0, LX/0YJj;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YJj;->A02:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    :cond_0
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

    const/4 v2, 0x0

    sget-object v1, LX/0SKe;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0YJj;->A01:LX/0E9r;

    invoke-static {v0, v1}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    invoke-virtual {v1}, LX/0Xg0;->A01()V

    iget-boolean v0, p0, LX/0YJj;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YJj;->A02:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    :cond_0
    return-void
.end method
