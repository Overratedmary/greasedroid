.class public final LX/0g7o;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0tBH;


# direct methods
.method public constructor <init>(LX/0tBH;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0g7o;->A00:LX/0tBH;

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/16 v0, 0xab

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0g7o;->A00:LX/0tBH;

    invoke-interface {v0}, LX/0tBH;->report()V

    return-void
.end method
