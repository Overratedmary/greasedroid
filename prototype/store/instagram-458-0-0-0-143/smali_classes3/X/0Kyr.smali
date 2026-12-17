.class public final synthetic LX/0Kyr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/05Fm;


# direct methods
.method public synthetic constructor <init>(LX/05Fm;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kyr;->A01:LX/05Fm;

    iput-wide p2, p0, LX/0Kyr;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Kyr;->A01:LX/05Fm;

    iget-wide v0, p0, LX/0Kyr;->A00:J

    iput-wide v0, v2, LX/05Fm;->A36:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/05Fm;->A37:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/05Fm;->A3b:Z

    return-void
.end method
