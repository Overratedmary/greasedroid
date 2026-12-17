.class public final LX/03Zw;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/04AL;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04AL;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0x4eac5946

    const/4 v1, 0x2

    const/4 v0, 0x0

    iput-object p2, p0, LX/03Zw;->A01:LX/04AL;

    iput-object p1, p0, LX/03Zw;->A00:Landroid/content/Context;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/03Zw;->A01:LX/04AL;

    invoke-static {v0}, LX/04AL;->A03(LX/04AL;)V

    return-void
.end method
