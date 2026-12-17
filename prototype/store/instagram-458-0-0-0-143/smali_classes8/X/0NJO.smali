.class public final LX/0NJO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public volatile A01:J

.field public volatile A02:J

.field public volatile A03:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0NJO;->A02:J

    iput-wide v0, p0, LX/0NJO;->A03:J

    iput-wide v0, p0, LX/0NJO;->A01:J

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0NJO;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0PMY;->A00:LX/0PMY;

    const-class v0, LX/0NJO;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJO;

    return-object v0
.end method
