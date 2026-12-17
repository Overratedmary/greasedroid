.class public final LX/03M3;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/03p3;


# direct methods
.method public constructor <init>(LX/03p3;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/03M3;->A00:LX/03p3;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x83

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/03M3;->A00:LX/03p3;

    iget-object v0, v0, LX/03p3;->A08:LX/06rJ;

    invoke-virtual {v0}, LX/06rJ;->A08()V

    return-void
.end method
