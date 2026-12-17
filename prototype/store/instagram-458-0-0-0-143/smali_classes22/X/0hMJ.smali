.class public final LX/0hMJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0hzh;

.field public final A03:LX/0j0j;

.field public final A04:LX/05iG;

.field public final A05:LX/0jEW;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0hzh;LX/0j0j;LX/05iG;LX/0jEW;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hMJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0hMJ;->A03:LX/0j0j;

    iput p6, p0, LX/0hMJ;->A00:I

    iput-object p2, p0, LX/0hMJ;->A02:LX/0hzh;

    iput-object p4, p0, LX/0hMJ;->A04:LX/05iG;

    iput-object p5, p0, LX/0hMJ;->A05:LX/0jEW;

    return-void
.end method
