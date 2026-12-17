.class public final LX/0BSn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sbj;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BSn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BSn;->A02:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final GiE(LX/0MgC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSn;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GiF(LX/0MgC;Ljava/lang/String;)Landroid/view/View$OnTouchListener;
    .locals 1

    sget-object v0, LX/0Ool;->A00:LX/0Ool;

    return-object v0
.end method

.method public final GiG(LX/0QD2;)V
    .locals 3

    iget-object v2, p0, LX/0BSn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0BSn;->A02:LX/0Mar;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1, v1, v2, v0}, LX/0QiH;->A00(LX/0QD2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void
.end method

.method public final HSY(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0BSn;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
