.class public final LX/0DfP;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/07Dl;


# direct methods
.method public constructor <init>(LX/07Dl;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0x41c6dbe9

    const/4 v1, 0x3

    const/4 v0, 0x1

    iput-object p1, p0, LX/0DfP;->A00:LX/07Dl;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0DfP;->A00:LX/07Dl;

    invoke-virtual {v0}, LX/07Dl;->run()V

    return-void
.end method
