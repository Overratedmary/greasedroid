.class public final LX/0VB2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:LX/0VUU;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0VB2;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x32

    new-instance v1, LX/0ley;

    invoke-direct {v1, p0, v0}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0VB2;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VB2;

    return-object v0
.end method
