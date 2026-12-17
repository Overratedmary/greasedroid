.class public final LX/05JJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LAV;

.field public A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/05IY;

.field public final A04:Ljava/util/List;

.field public final A05:LX/1aXn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05IY;LX/1aXn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05JJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05JJ;->A03:LX/05IY;

    iput-object p3, p0, LX/05JJ;->A05:LX/1aXn;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05JJ;->A04:Ljava/util/List;

    return-void
.end method
