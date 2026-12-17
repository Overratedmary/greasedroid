.class public final LX/0EVE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0EV8;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EVE;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0EVE;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0EV8;

    invoke-direct {v0}, LX/0EV8;-><init>()V

    iput-object v0, p0, LX/0EVE;->A05:LX/0EV8;

    return-void
.end method
