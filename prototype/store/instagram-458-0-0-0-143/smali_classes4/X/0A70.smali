.class public final LX/0A70;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mtt;


# instance fields
.field public final synthetic A00:LX/0AdS;


# direct methods
.method public constructor <init>(LX/0AdS;)V
    .locals 0

    iput-object p1, p0, LX/0A70;->A00:LX/0AdS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gfs(FF)V
    .locals 3

    iget-object v2, p0, LX/0A70;->A00:LX/0AdS;

    iget-object v0, v2, LX/0M5i;->A01:LX/0Mul;

    invoke-interface {v0}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v1

    const v0, 0x4483176e

    invoke-static {v1, p2, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget-object v1, v2, LX/0AdS;->A0K:LX/0HbA;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0HbA;->A01:LX/0Ac4;

    iget-object v0, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ag3;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0Ag3;->A01(F)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    iput p2, v1, LX/0HbA;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HbA;->A08:Z

    return-void

    :cond_2
    iget-object v0, v2, LX/0AdS;->A06:LX/0Ag3;

    goto :goto_0
.end method
