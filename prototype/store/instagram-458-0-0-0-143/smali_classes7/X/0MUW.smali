.class public final LX/0MUW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:LX/000X;

.field public A04:LX/00ee;

.field public A05:LX/00ns;

.field public A06:LX/0Gke;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0Gfc;

.field public A09:LX/0QMl;

.field public A0A:LX/0SER;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;


# direct methods
.method public static final A00(LX/0MUW;)LX/0J0N;
    .locals 1

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/06xz;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MUW;->A06:LX/0Gke;

    invoke-virtual {v0}, LX/0Gke;->A00()LX/0J0N;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0MUW;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J0N;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0MUW;)V
    .locals 1

    iget-object v0, p1, LX/0MUW;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEf;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, LX/0PEf;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :goto_0
    invoke-static {p1}, LX/0MUW;->A00(LX/0MUW;)LX/0J0N;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0J0N;->A05(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-void

    :cond_0
    iget-object v0, v0, LX/0PEf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCZ;

    invoke-virtual {v0}, LX/0BCZ;->A0G()V

    goto :goto_0
.end method

.method public static final A02(LX/0MUW;)V
    .locals 11

    sget-object v5, LX/0Geh;->A07:LX/0Geh;

    invoke-static {p0}, LX/0MUW;->A00(LX/0MUW;)LX/0J0N;

    move-result-object v0

    iget-object v1, v0, LX/0J0N;->A02:LX/0Gk5;

    iget-object v0, v5, LX/0Geh;->A00:LX/0Gf3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Gk5;->A1I(Ljava/lang/String;)V

    iget-object v1, p0, LX/0MUW;->A09:LX/0QMl;

    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    invoke-static {p0}, LX/0MUW;->A00(LX/0MUW;)LX/0J0N;

    move-result-object v3

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0J0N;->A00:LX/0DJt;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0MUW;->A00(LX/0MUW;)LX/0J0N;

    move-result-object v3

    iget-object v4, p0, LX/0MUW;->A00:Landroid/app/Activity;

    sget-object v0, LX/0KMf;->A00:LX/0KMf;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3f733333    # 0.95f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    const/4 v10, 0x1

    filled-new-array {v2, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    const/16 v8, 0x9

    move p0, v10

    :goto_0
    invoke-virtual/range {v3 .. v11}, LX/0J0N;->A04(Landroid/content/Context;LX/0Geh;FFIZZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0MUW;->A00:Landroid/app/Activity;

    const/16 v8, 0x9

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x1

    move p0, v9

    goto :goto_0
.end method
