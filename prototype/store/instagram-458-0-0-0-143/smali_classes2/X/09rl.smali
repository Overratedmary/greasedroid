.class public final LX/09rl;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/00JR;

.field public final synthetic A01:LX/01za;


# direct methods
.method public constructor <init>(LX/00JR;LX/01za;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/09rl;->A00:LX/00JR;

    iput-object p2, p0, LX/09rl;->A01:LX/01za;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const v0, 0xf8ee400

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, LX/00JR;->A00()V

    return-void
.end method
