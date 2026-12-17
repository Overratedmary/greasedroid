.class public final LX/0FU7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/02IZ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0TLM;

.field public A05:LX/0FUU;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0FU7;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x26

    new-instance v1, LX/0S76;

    invoke-direct {v1, p0, v0}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0FU7;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FU7;

    return-object v0
.end method
