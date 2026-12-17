.class public final LX/07lE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/07lF;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07lE;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x16

    new-instance v1, LX/08fV;

    invoke-direct {v1, p0, v0}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07lF;

    invoke-direct {v0, v1}, LX/07lF;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/07lE;->A01:LX/07lF;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07lE;->A01:LX/07lF;

    invoke-virtual {v0, p1, p2}, LX/07lF;->Ap9(LX/02rE;LX/0Lzm;)V

    return-void
.end method
