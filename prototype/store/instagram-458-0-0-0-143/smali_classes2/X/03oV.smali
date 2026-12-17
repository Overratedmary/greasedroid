.class public final LX/03oV;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/02IZ;


# direct methods
.method public constructor <init>(LX/02IZ;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/03oV;->A00:LX/02IZ;

    const/4 v2, 0x2

    const/4 v1, 0x1

    const v0, 0x2cc02ad2

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/03oV;->A00:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->run()V

    return-void
.end method
