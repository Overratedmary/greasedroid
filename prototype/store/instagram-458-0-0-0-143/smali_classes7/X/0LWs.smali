.class public final LX/0LWs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/04cr;

.field public final synthetic A02:LX/04cn;


# direct methods
.method public constructor <init>(LX/04cr;LX/04cn;J)V
    .locals 0

    iput-object p2, p0, LX/0LWs;->A02:LX/04cn;

    iput-object p1, p0, LX/0LWs;->A01:LX/04cr;

    iput-wide p3, p0, LX/0LWs;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0LWs;->A02:LX/04cn;

    iget-object v2, p0, LX/0LWs;->A01:LX/04cr;

    iget-wide v0, p0, LX/0LWs;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/04cn;->A03(LX/04cr;LX/04cn;J)V

    return-void
.end method
