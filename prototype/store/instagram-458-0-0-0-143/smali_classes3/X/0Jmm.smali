.class public final LX/0Jmm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic A00:LX/05g5;

.field public final synthetic A01:LX/06Ni;


# direct methods
.method public constructor <init>(LX/05g5;LX/06Ni;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Jmm;->A01:LX/06Ni;

    iput-object p1, p0, LX/0Jmm;->A00:LX/05g5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 1

    iget-object v0, p0, LX/0Jmm;->A01:LX/06Ni;

    invoke-static {v0}, LX/06Ni;->A09(LX/06Ni;)V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 1

    iget-object v0, p0, LX/0Jmm;->A01:LX/06Ni;

    invoke-static {v0}, LX/06Ni;->A09(LX/06Ni;)V

    return-void
.end method
