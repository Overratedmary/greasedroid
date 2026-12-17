.class public final LX/08IR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ta2;

.field public final A01:LX/06tX;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08IR;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/08IR;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/08IR;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/08IR;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/06tX;

    invoke-direct {v0, p2, p1, p3}, LX/06tX;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/08IR;->A01:LX/06tX;

    const/4 v0, 0x4

    new-instance v1, LX/0JGm;

    invoke-direct {v1, p0, v0}, LX/0JGm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/08IS;->A00:LX/08IS;

    invoke-virtual {v0, p1}, LX/08IS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-object v1, p0, LX/08IR;->A00:LX/0Ta2;

    return-void
.end method
