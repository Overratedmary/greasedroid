.class public final LX/01Zd;
.super LX/00r0;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public static final A03(LX/00aK;LX/00fa;Ljava/lang/Object;LX/0NhA;)V
    .locals 7

    const/4 v2, 0x0

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v3, p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0Iwu;

    move-object v4, p2

    move-object v6, p3

    move-object p0, p3

    invoke-direct/range {v1 .. v7}, LX/0Iwu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v0}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V
    .locals 7

    const/4 v2, 0x0

    move-object v5, p0

    if-eqz p0, :cond_0

    new-instance v3, LX/04Qk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_0
    new-instance p0, LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/07y9;

    move-object v6, p2

    move-object v4, v3

    invoke-direct/range {v1 .. v7}, LX/07y9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v0}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0E()J
    .locals 3

    iget-object v1, p0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v1, LX/02or;->A03:LX/00j9;

    iget-object v2, v0, LX/00j9;->A00:LX/00b0;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/02or;->A0I()LX/06Ty;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/00b0;->A00(LX/06Ty;I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v1, "Attempt to use a released RenderStateContext"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
