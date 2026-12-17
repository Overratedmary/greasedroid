.class public final LX/0AG5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02qn;

.field public A01:LX/11ye;

.field public final A02:LX/07An;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AG5;->A02:LX/07An;

    iput-object p2, p0, LX/0AG5;->A03:LX/0C6e;

    iput-object p3, p0, LX/0AG5;->A04:Lcom/instagram/common/session/UserSession;

    return-void
.end method
