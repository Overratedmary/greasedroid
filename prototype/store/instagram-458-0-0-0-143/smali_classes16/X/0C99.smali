.class public final LX/0C99;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0C99;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0C99;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-wide/16 v1, 0x0

    new-instance v0, LX/07EM;

    invoke-direct {v0, v1, v2, v1, v2}, LX/07EM;-><init>(JJ)V

    return-object v0

    :cond_0
    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0lxj;->A00:LX/0lxj;

    return-object v0

    :cond_1
    new-instance v0, LX/086e;

    invoke-direct {v0}, LX/086e;-><init>()V

    return-object v0

    :cond_2
    new-instance v0, LX/0AED;

    invoke-direct {v0}, LX/0AED;-><init>()V

    return-object v0

    :cond_3
    invoke-static {}, LX/01rn;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
