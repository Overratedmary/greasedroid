.class public final LX/0asO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(JJZ)V
    .locals 1

    iput-boolean p5, p0, LX/0asO;->A02:Z

    iput-wide p1, p0, LX/0asO;->A01:J

    iput-wide p3, p0, LX/0asO;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/0asO;->A02:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0asO;->A01:J

    :goto_0
    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v0, p0, LX/0asO;->A00:J

    goto :goto_0
.end method
