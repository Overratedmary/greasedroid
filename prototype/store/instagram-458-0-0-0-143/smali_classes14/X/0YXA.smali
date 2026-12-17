.class public final LX/0YXA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QgA;


# instance fields
.field public final synthetic A00:LX/0Nii;


# direct methods
.method public constructor <init>(LX/0Nii;)V
    .locals 0

    iput-object p1, p0, LX/0YXA;->A00:LX/0Nii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Evx(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/0YXA;->A00:LX/0Nii;

    iget-boolean v0, v1, LX/0Nii;->A02:Z

    if-eqz v0, :cond_0

    iget v1, v1, LX/0Nii;->A00:F

    const/4 v0, 0x0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    move v0, v2

    goto :goto_0
.end method
