.class public final LX/0Mej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dmp;


# instance fields
.field public final synthetic A00:LX/0JhQ;


# direct methods
.method public constructor <init>(LX/0JhQ;)V
    .locals 0

    iput-object p1, p0, LX/0Mej;->A00:LX/0JhQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FqJ(Z)V
    .locals 3

    iget-object v0, p0, LX/0Mej;->A00:LX/0JhQ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0JhQ;->A00:LX/0LAy;

    if-eqz p1, :cond_2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v1, v2, LX/0LAy;->A0B:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0LAy;->A0G:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v2, LX/0LAy;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0LAy;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0x3bded040

    :goto_1
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0LAy;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    const v0, 0x14df3de2

    goto :goto_1

    :cond_2
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final GCR(Z)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0Mej;->FqJ(Z)V

    return-void
.end method

.method public final GFn()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Mej;->FqJ(Z)V

    return-void
.end method
