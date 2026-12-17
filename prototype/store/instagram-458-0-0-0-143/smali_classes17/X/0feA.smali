.class public final LX/0feA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfZ;


# instance fields
.field public final synthetic A00:LX/0ecL;


# direct methods
.method public constructor <init>(LX/0ecL;)V
    .locals 0

    iput-object p1, p0, LX/0feA;->A00:LX/0ecL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AF3(Ljava/lang/Float;Ljava/lang/Integer;F)V
    .locals 8

    iget-object v4, p0, LX/0feA;->A00:LX/0ecL;

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/0ecL;->A0J:Z

    iget-object v7, v4, LX/0ecL;->A0H:LX/021X;

    :cond_0
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0bZc;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v2, v0, LX/0bZc;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0bZc;->A00:LX/0bLc;

    iget-boolean v0, v0, LX/0bZc;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/0bZc;->A00(LX/0bLc;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0bZc;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iput-object p1, v4, LX/0ecL;->A0D:Ljava/lang/Float;

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v4, LX/0ecL;->A0A:LX/0fbH;

    iget v2, v0, LX/0fbH;->A00:F

    iget-object v0, v4, LX/0ecL;->A07:LX/04Cx;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ecL;->A07:LX/04Cx;

    :cond_2
    iget-object v1, v4, LX/0ecL;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v0, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0JPx;->A00(Ljava/lang/String;Z)LX/04Cq;

    move-result-object v0

    invoke-virtual {v0}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A1R(LX/04Cx;)V

    sput-object v0, LX/0JPx;->A01:LX/04Cx;

    iput-object v0, v4, LX/0ecL;->A07:LX/04Cx;

    :cond_3
    return-void
.end method

.method public final Bai()F
    .locals 1

    iget-object v0, p0, LX/0feA;->A00:LX/0ecL;

    iget-object v0, v0, LX/0ecL;->A0H:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZc;

    iget-object v0, v0, LX/0bZc;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ELY(F)Z
    .locals 2

    invoke-virtual {p0}, LX/0feA;->Bai()F

    move-result v0

    invoke-static {v0, p1}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Gjc()V
    .locals 0

    return-void
.end method

.method public final HzP(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 6

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0feA;->A00:LX/0ecL;

    iget-object v5, v0, LX/0ecL;->A0H:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0bZc;

    invoke-static {p3}, LX/0C3B;->A0c(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v3

    iget-object v2, v0, LX/0bZc;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0bZc;->A00:LX/0bLc;

    iget-boolean v0, v0, LX/0bZc;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/0bZc;->A00(LX/0bLc;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0bZc;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0feA;->A00:LX/0ecL;

    iput-object p1, v0, LX/0ecL;->A0D:Ljava/lang/Float;

    :cond_2
    return-void
.end method
