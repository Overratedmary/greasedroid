.class public final LX/08CO;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    const/16 v0, 0x2c

    new-instance v1, LX/0Ixy;

    invoke-direct {v1, p0, v0}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08CO;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/04Ic;)Z
    .locals 3

    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0k:LX/08Gp;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/04Ic;->A1I()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget-object v2, p0, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0IAR;->A0e:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
