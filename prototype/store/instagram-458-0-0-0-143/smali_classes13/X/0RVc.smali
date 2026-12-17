.class public final LX/0RVc;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/06nh;

.field public final synthetic A01:LX/02yc;


# direct methods
.method public constructor <init>(LX/06nh;LX/02yc;)V
    .locals 3

    const v2, 0x6b0a97f

    const/4 v1, 0x3

    const/4 v0, 0x1

    iput-object p2, p0, LX/0RVc;->A01:LX/02yc;

    iput-object p1, p0, LX/0RVc;->A00:LX/06nh;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0RVc;->A01:LX/02yc;

    iget-object v0, p0, LX/0RVc;->A00:LX/06nh;

    invoke-static {v0, v1}, LX/02yc;->A02(LX/06nh;LX/02yc;)V

    return-void
.end method
