.class public final LX/0ohm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, LX/0ohm;->$t:I

    iput-object p1, p0, LX/0ohm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ohm;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0ohm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F8x(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic G2E()LX/04Cx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic G9F()V
    .locals 0

    return-void
.end method

.method public final synthetic G9K()V
    .locals 0

    return-void
.end method

.method public final synthetic G9O(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GOC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GOD(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0ohm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0ohm;->A02:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v3}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00lS;->A02(LX/06oj;Z)V

    :cond_0
    iget-object v0, p0, LX/0ohm;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
