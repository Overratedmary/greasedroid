.class public final Lcom/instagram/share/facebook/api/ReelsXARApiUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/share/facebook/api/ReelsXARApiUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/share/facebook/api/ReelsXARApiUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/share/facebook/api/ReelsXARApiUtil;->A00:Lcom/instagram/share/facebook/api/ReelsXARApiUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    move-object v1, p3

    const/4 v9, 0x5

    move-object v8, p2

    instance-of v0, p2, LX/0JwH;

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0JwH;

    iget v0, v6, LX/0JwH;->$t:I

    if-ne v0, v9, :cond_0

    iget v3, v6, LX/0JwH;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0JwH;->A00:I

    :goto_0
    iget-object v2, v6, LX/0JwH;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0JwH;->A00:I

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v9, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v10, 0x2a

    new-instance v6, LX/0JwH;

    move-object v7, p0

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0JwH;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v2, LX/09Z7;->A00:LX/09Z7;

    const/4 v0, -0x2

    const/4 v10, 0x0

    invoke-virtual {v3, v2, p1, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "clips/user/share_to_fb_config/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v5

    iput-object p3, v6, LX/0JwH;->A02:Ljava/lang/Object;

    iput v9, v6, LX/0JwH;->A00:I

    const v7, 0x440f1e4e

    const/4 v8, 0x3

    invoke-virtual/range {v5 .. v10}, LX/02IZ;->A09(LX/0NAF;IIZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v1, v6, LX/0JwH;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_6

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_6
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
