.class public final LX/0AmB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/04ls;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04ls;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AmB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0AmB;->A01:LX/04ls;

    return-void
.end method
