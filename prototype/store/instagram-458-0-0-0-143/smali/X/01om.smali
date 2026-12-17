.class public final LX/01om;
.super LX/01nw;
.source ""


# instance fields
.field public final synthetic A00:LX/01on;


# direct methods
.method public constructor <init>(LX/01on;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-object p1, p0, LX/01om;->A00:LX/01on;

    .line 1
    .line 2
    const/4 v0, -0x1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput v0, p0, LX/01nw;->A00:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/01om;->A00:LX/01on;

    .line 1
    .line 2
    invoke-static {v0}, LX/01on;->A01(LX/01on;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
