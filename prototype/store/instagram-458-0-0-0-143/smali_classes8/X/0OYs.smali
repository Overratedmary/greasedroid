.class public final LX/0OYs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GlB;

.field public final synthetic A01:LX/097g;


# direct methods
.method public constructor <init>(LX/0GlB;LX/097g;)V
    .locals 0

    iput-object p2, p0, LX/0OYs;->A01:LX/097g;

    iput-object p1, p0, LX/0OYs;->A00:LX/0GlB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0OYs;->A01:LX/097g;

    iget-object v0, p0, LX/0OYs;->A00:LX/0GlB;

    iget-wide v0, v0, LX/0GlB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/097g;->A05(LX/097g;Ljava/lang/Long;)V

    return-void
.end method
