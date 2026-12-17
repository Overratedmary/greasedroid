.class public final LX/0NUO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qdy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0NUO;->$t:I

    iput-object p1, p0, LX/0NUO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NUO;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3s(FF)V
    .locals 4

    iget v1, p0, LX/0NUO;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0NUO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NLS;

    iget-object v1, v3, LX/0NLS;->A0D:Lkotlin/jvm/functions/Function1;

    iget v0, v3, LX/0NLS;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M7N;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0M7N;->A01:LX/0N8f;

    iget v0, v3, LX/0NLS;->A03:F

    invoke-static {v3, p1, v0}, LX/0NLS;->A00(LX/0NLS;FF)V

    iget v0, v2, LX/0N8f;->A00:F

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v0, v2, LX/0N8f;->A01:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0NUO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ier;

    invoke-virtual {v0}, LX/0Ier;->A02()V

    iget v0, v2, LX/0N8f;->A00:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v2, LX/0N8f;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0, p2}, LX/0NLS;->A01(LX/0NLS;FF)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0NUO;->A01:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NUO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0NUO;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Ier;->A0D:LX/0G9w;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0NUO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nmr;

    iput p2, v0, LX/0Nmr;->A00:F

    return-void

    :cond_4
    sget-object v0, LX/0Ier;->A0J:LX/0G9w;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0NUO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nmr;

    if-eqz v1, :cond_5

    iput p2, v0, LX/0Nmr;->A01:F

    return-void

    :cond_5
    iput p2, v0, LX/0Nmr;->A02:F

    return-void
.end method
