.class public final LX/07dW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07eB;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07eB;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07dW;->A01:Lcom/instagram/common/session/UserSession;

    if-nez p2, :cond_0

    const/4 v0, 0x7

    new-instance v5, LX/08Gx;

    invoke-direct {v5, v0}, LX/08Gx;-><init>(I)V

    const/16 v0, 0xa

    new-instance v4, LX/0SX8;

    invoke-direct {v4, v0}, LX/0SX8;-><init>(I)V

    const/16 v0, 0xb

    new-instance v3, LX/0SX8;

    invoke-direct {v3, v0}, LX/0SX8;-><init>(I)V

    const/16 v1, 0xc

    new-instance v0, LX/0SX8;

    invoke-direct {v0, v1}, LX/0SX8;-><init>(I)V

    new-instance v2, LX/07dY;

    invoke-direct {v2, v5, v4, v3, v0}, LX/07dY;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x8

    new-instance v1, LX/08Gx;

    invoke-direct {v1, v0}, LX/08Gx;-><init>(I)V

    new-instance v0, LX/07dZ;

    invoke-direct {v0, v1}, LX/07dZ;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, LX/07eB;

    invoke-direct {p2, v2, v0}, LX/07eB;-><init>(LX/07dY;LX/07dZ;)V

    :cond_0
    iput-object p2, p0, LX/07dW;->A00:LX/07eB;

    return-void
.end method

.method public static final A00()LX/07eB;
    .locals 9

    const-string v2, "100,1,1,1"

    const-string v7, "-1,-1,1,1,100,-1"

    const-string v8, ","

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v0, v6}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    const/16 v0, 0x1f

    new-instance v5, LX/08cP;

    invoke-direct {v5, v3, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v4, LX/08cP;

    invoke-direct {v4, v3, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v2, LX/08cP;

    invoke-direct {v2, v3, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v0, LX/08cP;

    invoke-direct {v0, v3, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/07dY;

    invoke-direct {v3, v5, v4, v2, v0}, LX/07dY;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/08cP;

    invoke-direct {v0, v2, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/07dZ;

    invoke-direct {v1, v0}, LX/07dZ;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/07eB;

    invoke-direct {v0, v3, v1}, LX/07eB;-><init>(LX/07dY;LX/07dZ;)V

    return-object v0

    :cond_0
    const-string v1, "Invalid weights string. Expected 4 weights, got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
