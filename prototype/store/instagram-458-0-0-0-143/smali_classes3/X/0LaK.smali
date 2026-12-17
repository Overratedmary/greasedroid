.class public final synthetic LX/0LaK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/view/Surface;

.field public final synthetic A03:LX/05Fm;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Surface;LX/05Fm;JJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0LaK;->A03:LX/05Fm;

    iput-wide p3, p0, LX/0LaK;->A00:J

    iput-wide p5, p0, LX/0LaK;->A01:J

    iput-object p1, p0, LX/0LaK;->A02:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0LaK;->A03:LX/05Fm;

    iget-wide v6, p0, LX/0LaK;->A00:J

    iget-wide v3, p0, LX/0LaK;->A01:J

    iget-object v5, p0, LX/0LaK;->A02:Landroid/view/Surface;

    iget-wide v1, v8, LX/05Fm;->A38:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    iget-wide v1, v8, LX/05Fm;->A39:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v8, LX/05Fm;->A0m:Landroid/view/Surface;

    if-ne v5, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/05Fm;->A1v:Z

    :cond_0
    return-void
.end method
