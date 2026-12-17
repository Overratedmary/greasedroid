.class public final LX/08Pa;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/00X8;


# direct methods
.method public constructor <init>(LX/00X8;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0x67421f05

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/08Pa;->A00:LX/00X8;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/08Pa;->A00:LX/00X8;

    iget-object v0, v0, LX/00X8;->A01:LX/00X7;

    invoke-virtual {v0}, LX/00X7;->pause()V

    return-void
.end method
