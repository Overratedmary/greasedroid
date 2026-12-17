.class public final LX/06nc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Fgo;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0rbt;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06nc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06nc;->A03:LX/0rbt;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/06nc;->A00:J

    return-void
.end method
