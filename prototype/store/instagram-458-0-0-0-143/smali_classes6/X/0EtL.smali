.class public final LX/0EtL;
.super LX/0JxD;
.source ""


# instance fields
.field public A00:Lcom/instagram/model/reels/ReelItem;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/07qZ;

.field public final A04:LX/0Ej2;

.field public final A05:LX/0UAB;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07qZ;LX/0Ej2;LX/1aA8;LX/0UAB;Z)V
    .locals 0

    invoke-direct {p0, p4}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0EtL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0EtL;->A05:LX/0UAB;

    iput-object p2, p0, LX/0EtL;->A03:LX/07qZ;

    iput-boolean p6, p0, LX/0EtL;->A06:Z

    iput-object p3, p0, LX/0EtL;->A04:LX/0Ej2;

    return-void
.end method
