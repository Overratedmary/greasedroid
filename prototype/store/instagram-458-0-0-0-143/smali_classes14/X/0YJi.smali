.class public final LX/0YJi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/059k;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/0SMw;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/00iI;LX/00iI;LX/0SMw;Z)V
    .locals 0

    iput-boolean p4, p0, LX/0YJi;->A03:Z

    iput-object p1, p0, LX/0YJi;->A01:LX/00iI;

    iput-object p3, p0, LX/0YJi;->A02:LX/0SMw;

    iput-object p2, p0, LX/0YJi;->A00:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWb(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 2

    iget-object v1, p0, LX/0YJi;->A02:LX/0SMw;

    iget-object v0, v1, LX/0SMw;->A01:LX/06Tl;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YJi;->A00:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    :cond_0
    iget-object v0, v1, LX/0SMw;->A00:LX/059k;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/059k;->FWb(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V

    :cond_1
    return-void
.end method

.method public final FY7(Landroid/graphics/drawable/Drawable;LX/0qQz;IJ)V
    .locals 6

    iget-boolean v0, p0, LX/0YJi;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YJi;->A01:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    :cond_0
    iget-object v0, p0, LX/0YJi;->A02:LX/0SMw;

    iget-object v0, v0, LX/0SMw;->A00:LX/059k;

    if-eqz v0, :cond_1

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LX/059k;->FY7(Landroid/graphics/drawable/Drawable;LX/0qQz;IJ)V

    :cond_1
    return-void
.end method

.method public final Fgp(JLjava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0YJi;->A02:LX/0SMw;

    iget-object v0, v0, LX/0SMw;->A00:LX/059k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/059k;->Fgp(JLjava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final Fgt(LX/0qQz;J)V
    .locals 1

    iget-object v0, p0, LX/0YJi;->A02:LX/0SMw;

    iget-object v0, v0, LX/0SMw;->A00:LX/059k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/059k;->Fgt(LX/0qQz;J)V

    :cond_0
    return-void
.end method

.method public final FzY(Landroid/graphics/drawable/Drawable;J)V
    .locals 1

    iget-object v0, p0, LX/0YJi;->A02:LX/0SMw;

    iget-object v0, v0, LX/0SMw;->A00:LX/059k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/059k;->FzY(Landroid/graphics/drawable/Drawable;J)V

    :cond_0
    return-void
.end method

.method public final G7w(J)V
    .locals 1

    iget-object v0, p0, LX/0YJi;->A02:LX/0SMw;

    iget-object v0, v0, LX/0SMw;->A00:LX/059k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/059k;->G7w(J)V

    :cond_0
    return-void
.end method

.method public final GO9(JLjava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LX/0YJi;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YJi;->A01:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    :cond_0
    iget-object v0, p0, LX/0YJi;->A02:LX/0SMw;

    iget-object v0, v0, LX/0SMw;->A00:LX/059k;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/059k;->GO9(JLjava/lang/Object;)V

    :cond_1
    return-void
.end method
