.class public final LX/0seh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Z93;


# direct methods
.method public constructor <init>(LX/0Z93;)V
    .locals 0

    iput-object p1, p0, LX/0seh;->A00:LX/0Z93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0seh;->A00:LX/0Z93;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0Z93;->A03:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Z93;->A04:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0Z93;->A00:F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
