.class public final LX/0bwF;
.super LX/0bwG;
.source ""


# instance fields
.field public A00:LX/04jh;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/04jh;->A06:LX/04ji;

    invoke-virtual {v0}, LX/04ji;->A00()LX/04jh;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0bwF;->A00:LX/04jh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
