.class public final LX/0YZA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QgA;


# instance fields
.field public final $t:I

.field public final A00:F


# direct methods
.method public constructor <init>(FI)V
    .locals 0

    iput p2, p0, LX/0YZA;->$t:I

    iput p1, p0, LX/0YZA;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Evx(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0YZA;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget v0, p0, LX/0YZA;->A00:F

    neg-float v0, v0

    mul-float/2addr v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget v0, p0, LX/0YZA;->A00:F

    invoke-static {v1, v0}, LX/0821;->A00(FF)F

    move-result v0

    goto :goto_0
.end method
