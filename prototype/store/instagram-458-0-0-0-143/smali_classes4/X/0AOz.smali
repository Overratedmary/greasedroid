.class public final LX/0AOz;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0Mwo;


# direct methods
.method public constructor <init>(LX/0Mwo;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0AOz;->A00:LX/0Mwo;

    const v2, 0x37d467fd

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0AOz;->A00:LX/0Mwo;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Mwo;->accept(Ljava/lang/Object;)V

    return-void
.end method
