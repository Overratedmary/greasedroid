.class public final LX/0Osq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cgm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0cgm;LX/0CMJ;LX/078x;I)V
    .locals 0

    iput p4, p0, LX/0Osq;->$t:I

    iput-object p3, p0, LX/0Osq;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Osq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Osq;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOQ(Z)V
    .locals 8

    iget-object v7, p0, LX/0Osq;->A02:Ljava/lang/Object;

    check-cast v7, LX/078x;

    iget-object v6, p0, LX/0Osq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cgm;

    iget-object v5, p0, LX/0Osq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CMJ;

    if-eqz p1, :cond_0

    sget-object v4, LX/00zB;->A00:LX/00zB;

    iget-object v3, v7, LX/078x;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0CMJ;->A02:LX/06oj;

    const/16 v1, 0x17

    new-instance v0, LX/0BY3;

    invoke-direct {v0, v1, v6, v5, v7}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2, v0}, LX/00zB;->A0c(Lcom/instagram/common/session/UserSession;LX/06oj;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/0cgm;->FOQ(Z)V

    iget-object v0, v7, LX/078x;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
