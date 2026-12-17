.class public final LX/0Jd6;
.super LX/0Jzc;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0aRl;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aRl;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Jd6;->A02:LX/0aRl;

    iput-object p1, p0, LX/0Jd6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Jd6;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method
