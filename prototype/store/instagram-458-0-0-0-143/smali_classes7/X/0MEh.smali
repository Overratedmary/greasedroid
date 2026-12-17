.class public final LX/0MEh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0MEh;->$t:I

    iput-object p2, p0, LX/0MEh;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0MEh;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0MEh;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0MEh;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0MEh;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v3, p0, LX/0MEh;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    check-cast v3, LX/0Iw4;

    iget-object v2, p0, LX/0MEh;->A01:Ljava/lang/Object;

    check-cast v2, LX/07An;

    iget-object v1, p0, LX/0MEh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0MEh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QMl;

    new-instance v4, LX/0Iw5;

    invoke-direct {v4, v2, v1, v0, v3}, LX/0Iw5;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0QMl;LX/0Iw4;)V

    return-object v4

    :cond_0
    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0MEh;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0MEh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GcF;

    iget-object v0, p0, LX/0MEh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PqW;

    new-instance v4, LX/0Gd4;

    invoke-direct {v4, v3, v0, v2, v1}, LX/0Gd4;-><init>(Landroid/content/Context;LX/0PqW;Lcom/instagram/common/session/UserSession;LX/0GcF;)V

    return-object v4

    :cond_1
    iget-object v3, p0, LX/0MEh;->A03:Ljava/lang/Object;

    check-cast v3, LX/098k;

    iget-object v2, p0, LX/0MEh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Jqu;

    iget-object v1, p0, LX/0MEh;->A02:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, p0, LX/0MEh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GvY;

    invoke-static {v0, v1, v2, v3}, LX/098k;->A03(LX/0GvY;LX/00I0;LX/0Jqu;LX/098k;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
