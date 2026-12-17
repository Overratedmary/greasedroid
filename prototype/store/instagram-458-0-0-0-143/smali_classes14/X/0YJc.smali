.class public final LX/0YJc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/059k;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/00iI;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0YJc;->A01:Z

    iput-object p1, p0, LX/0YJc;->A00:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FWb(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 0

    return-void
.end method

.method public final FY7(Landroid/graphics/drawable/Drawable;LX/0qQz;IJ)V
    .locals 1

    iget-boolean v0, p0, LX/0YJc;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YJc;->A00:LX/00iI;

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
    .locals 1

    iget-boolean v0, p0, LX/0YJc;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YJc;->A00:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    :cond_0
    return-void
.end method
