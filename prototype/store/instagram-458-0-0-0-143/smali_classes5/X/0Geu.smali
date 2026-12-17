.class public final LX/0Geu;
.super LX/0Nna;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0GLo;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GLo;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Geu;->A02:LX/0GLo;

    iput p5, p0, LX/0Geu;->A00:I

    iput-object p4, p0, LX/0Geu;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Geu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Geu;->A03:Ljava/lang/Integer;

    return-void
.end method
