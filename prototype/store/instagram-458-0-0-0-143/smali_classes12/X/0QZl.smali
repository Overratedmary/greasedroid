.class public final LX/0QZl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SjC;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QZl;->$t:I

    iput-object p1, p0, LX/0QZl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6O()V
    .locals 2

    iget v0, p0, LX/0QZl;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0QZl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BuI;

    const/16 v0, 0x81d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BuI;->A06(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F6Q(Ljava/lang/String;)V
    .locals 5

    iget v1, p0, LX/0QZl;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QZl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISV;

    iget-object v0, v0, LX/0ISV;->A09:LX/0QxH;

    if-nez v0, :cond_3

    const-string v0, "feedPublishScreenDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0QZl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WNh;

    iget-object v3, v4, LX/0WNh;->A06:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    iget-object v0, v4, LX/0WNh;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v2

    iget-object v1, v2, LX/04KS;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0WNh;->A02(LX/0WNh;Z)V

    :goto_0
    invoke-static {v2}, LX/08YS;->A07(LX/04KS;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    iget-object v1, v4, LX/0WNh;->A03:LX/0Cdj;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0Cdj;

    invoke-direct {v1, v0}, LX/0Cdj;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v4, LX/0WNh;->A03:LX/0Cdj;

    :cond_1
    invoke-virtual {v1, v2, v2}, LX/0Cdj;->A00(ZZ)V

    return-void

    :cond_2
    invoke-static {v4}, LX/0WNh;->A01(LX/0WNh;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, LX/0QxH;->A02(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0QZl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BuI;

    const/16 v0, 0x10a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BuI;->A06(Ljava/lang/String;)V

    return-void
.end method
