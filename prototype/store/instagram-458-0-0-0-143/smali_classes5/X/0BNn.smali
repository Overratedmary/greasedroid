.class public final LX/0BNn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01yo;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/01yh;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/070N;

.field public final A05:LX/01s8;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/070N;)V
    .locals 2

    invoke-static {p1}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BNn;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BNn;->A04:LX/070N;

    iput-object v1, p0, LX/0BNn;->A05:LX/01s8;

    return-void
.end method
