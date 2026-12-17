.class public final LX/0AC0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0AC0;->$t:I

    iput-object p2, p0, LX/0AC0;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0AC0;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    move-object v6, p2

    iget v4, p0, LX/0AC0;->$t:I

    if-eqz v4, :cond_7

    const/4 v3, 0x1

    check-cast v6, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    if-eq v4, v3, :cond_3

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v6, v3, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c128b77

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, p0, LX/0AC0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gpK;

    iget-object v0, p0, LX/0AC0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1D;

    invoke-static {v6, v1, v0, v4}, LX/0S7s;->A05(LX/1aPl;LX/0gpK;LX/0X1D;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x141dca43

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v6, v3, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5d526cb7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v0, p0, LX/0AC0;->A00:Ljava/lang/Object;

    check-cast v0, LX/01JI;

    iget-object v2, v0, LX/01JI;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0AC0;->A01:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x73f506ae

    goto :goto_0

    :cond_6
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    check-cast v5, Ljava/lang/String;

    check-cast v6, Ljava/util/ArrayList;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0GOf;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/0AC0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0b:LX/01S3;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/01S3;->CzA()LX/0dSm;

    move-result-object v3

    iget-object v4, p0, LX/0AC0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Jed;

    invoke-static/range {v2 .. v7}, LX/0GOf;->A00(Lcom/instagram/common/session/UserSession;LX/0dSm;LX/0Wwn;Ljava/lang/String;Ljava/util/ArrayList;Z)LX/0GOf;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
