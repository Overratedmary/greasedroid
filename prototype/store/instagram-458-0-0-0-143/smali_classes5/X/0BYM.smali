.class public final LX/0BYM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0BXN;

.field public final A03:LX/070N;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0BXN;LX/070N;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BYM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BYM;->A02:LX/0BXN;

    iput-object p3, p0, LX/0BYM;->A03:LX/070N;

    return-void
.end method
