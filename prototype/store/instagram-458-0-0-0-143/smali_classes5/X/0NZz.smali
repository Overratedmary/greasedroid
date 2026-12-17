.class public final LX/0NZz;
.super LX/014I;
.source ""


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/01DT;

.field public final synthetic A02:LX/055J;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;LX/055J;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0NZz;->A01:LX/01DT;

    iput-object p3, p0, LX/0NZz;->A02:LX/055J;

    iput-object p1, p0, LX/0NZz;->A00:LX/02ql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 4

    iget-object v3, p0, LX/0NZz;->A01:LX/01DT;

    iget-object v2, p0, LX/0NZz;->A02:LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0NZz;->A00:LX/02ql;

    invoke-static {v0, v3, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0GzL;->A0M(LX/02ql;LX/0Ta5;)V

    return-void
.end method
