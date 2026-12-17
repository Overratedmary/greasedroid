.class public final LX/0joS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Hnq;

.field public final synthetic A02:LX/0W12;

.field public final synthetic A03:LX/03R2;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Hnq;LX/0W12;LX/03R2;ZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/0joS;->A03:LX/03R2;

    iput-boolean p5, p0, LX/0joS;->A05:Z

    iput-boolean p6, p0, LX/0joS;->A04:Z

    iput-object p3, p0, LX/0joS;->A02:LX/0W12;

    iput-object p2, p0, LX/0joS;->A01:LX/0Hnq;

    iput-object p1, p0, LX/0joS;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 6

    iget-object v3, p0, LX/0joS;->A03:LX/03R2;

    iget-boolean v4, p0, LX/0joS;->A05:Z

    iget-boolean v5, p0, LX/0joS;->A04:Z

    iget-object v2, p0, LX/0joS;->A02:LX/0W12;

    iget-object v1, p0, LX/0joS;->A01:LX/0Hnq;

    iget-object v0, p0, LX/0joS;->A00:Landroid/view/View;

    invoke-static/range {v0 .. v5}, LX/03R2;->A00(Landroid/view/View;LX/0Hnq;LX/0W12;LX/03R2;ZZ)V

    return-void
.end method

.method public final FOl()V
    .locals 0

    return-void
.end method
