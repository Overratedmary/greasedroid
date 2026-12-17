.class public final LX/09K9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07iY;

.field public final synthetic A01:LX/07sW;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/07iY;LX/07sW;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/09K9;->A00:LX/07iY;

    iput-object p2, p0, LX/09K9;->A01:LX/07sW;

    iput-boolean p3, p0, LX/09K9;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/09K9;->A00:LX/07iY;

    iget-object v1, p0, LX/09K9;->A01:LX/07sW;

    iget-boolean v0, p0, LX/09K9;->A02:Z

    invoke-static {v2, v1, v0}, LX/07iY;->A0M(LX/07iY;LX/07sW;Z)V

    return-void
.end method
