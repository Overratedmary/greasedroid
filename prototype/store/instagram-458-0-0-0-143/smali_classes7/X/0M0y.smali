.class public final LX/0M0y;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0KLd;

.field public final synthetic A01:LX/0ICG;


# direct methods
.method public constructor <init>(LX/0KLd;LX/0ICG;)V
    .locals 3

    iput-object p1, p0, LX/0M0y;->A00:LX/0KLd;

    iput-object p2, p0, LX/0M0y;->A01:LX/0ICG;

    const v2, 0x1bd9a5e0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0M0y;->A00:LX/0KLd;

    invoke-virtual {v2}, LX/0KLd;->A07()Ljava/lang/String;

    iget-object v0, p0, LX/0M0y;->A01:LX/0ICG;

    new-instance v1, LX/0M1b;

    invoke-direct {v1, v2, v0}, LX/0M1b;-><init>(LX/0KLd;LX/0ICG;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method
