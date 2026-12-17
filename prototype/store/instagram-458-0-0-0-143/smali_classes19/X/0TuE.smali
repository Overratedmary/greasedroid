.class public final LX/0TuE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0cj3;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0TuE;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x25

    new-instance v1, LX/0SY2;

    invoke-direct {v1, p0, v0}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0TuE;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TuE;

    return-object v0
.end method
