.class public final LX/0hO1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Yu8;

.field public A01:LX/0boG;

.field public A02:LX/0j2M;

.field public A03:LX/0cAB;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z

.field public A07:F


# direct methods
.method public static final A00(Landroid/content/Context;LX/0hO1;)V
    .locals 8

    iget-object v4, p1, LX/0hO1;->A03:LX/0cAB;

    instance-of v0, v4, LX/0c81;

    if-eqz v0, :cond_1

    sget-object v6, LX/0lUn;->A00:LX/0lUn;

    :goto_0
    iget-object v0, p1, LX/0hO1;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v4, LX/0qTh;

    const/4 v1, 0x4

    if-eqz v0, :cond_4

    check-cast v4, LX/0qTh;

    invoke-interface {v4}, LX/0qTh;->BqR()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v1, p1, LX/0hO1;->A01:LX/0boG;

    sget-object v0, LX/0boG;->A02:LX/0boG;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0d6Z;->A04:LX/0d6Z;

    :goto_1
    iget v0, p1, LX/0hO1;->A07:F

    new-instance v6, LX/17xv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/17xv;->A00:F

    iput-object v1, v6, LX/17xv;->A01:LX/0d6Z;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    sget-object v1, LX/0d6Z;->A03:LX/0d6Z;

    goto :goto_1

    :cond_3
    sget-object v1, LX/0d6Z;->A02:LX/0d6Z;

    goto :goto_1

    :cond_4
    instance-of v0, v4, LX/0qTe;

    const/4 v1, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0qTe;

    new-instance v3, LX/0hMR;

    invoke-direct {v3, v0}, LX/0hMR;-><init>(LX/0qTe;)V

    iget v2, v3, LX/0hMR;->A02:I

    if-lez v2, :cond_5

    iget v0, v3, LX/0hMR;->A01:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    :cond_5
    iget v0, p1, LX/0hO1;->A07:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p1, LX/0hO1;->A07:F

    instance-of v0, v4, LX/0c80;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_6

    cmpl-float v0, v2, v1

    if-gez v0, :cond_6

    iget-boolean v1, v3, LX/0hMR;->A06:Z

    iget-boolean v0, v3, LX/0hMR;->A05:Z

    new-instance v6, LX/0lUl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/0lUl;->A00:F

    iput-boolean v1, v6, LX/0lUl;->A02:Z

    iput-boolean v0, v6, LX/0lUl;->A01:Z

    goto :goto_2

    :cond_6
    new-instance v6, LX/0lUl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0lUl;->A00:F

    iput-boolean v5, v6, LX/0lUl;->A02:Z

    iput-boolean v5, v6, LX/0lUl;->A01:Z

    goto :goto_2

    :cond_7
    instance-of v0, v4, LX/0qTc;

    if-eqz v0, :cond_0

    iput v1, p1, LX/0hO1;->A07:F

    check-cast v4, LX/0qTc;

    new-instance v7, LX/0hIg;

    invoke-direct {v7, p0, v4}, LX/0hIg;-><init>(Landroid/content/Context;LX/0qTc;)V

    iget-object v1, p1, LX/0hO1;->A01:LX/0boG;

    sget-object v0, LX/0boG;->A04:LX/0boG;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/0qTc;->ES3()Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v6, :cond_9

    const v2, 0x7f139b0f

    iget-object v1, v7, LX/0hIg;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0hIg;->A00:Ljava/lang/String;

    invoke-static {p0, v1, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v0, p1, LX/0hO1;->A01:LX/0boG;

    if-eqz v0, :cond_8

    if-nez v6, :cond_8

    const v2, 0x7f139b11

    iget-object v1, v7, LX/0hIg;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0hIg;->A00:Ljava/lang/String;

    invoke-static {p0, v1, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :cond_8
    new-instance v6, LX/0lUm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v6, LX/0lUm;->A02:Z

    iput-object v3, v6, LX/0lUm;->A01:Ljava/lang/String;

    iput-object v4, v6, LX/0lUm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_9
    move-object v3, v4

    goto :goto_3
.end method
