.class public final LX/0aSi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0F1C;

.field public final synthetic A01:LX/0Ah4;

.field public final synthetic A02:[F


# direct methods
.method public constructor <init>(LX/0F1C;LX/0Ah4;[F)V
    .locals 0

    iput-object p1, p0, LX/0aSi;->A00:LX/0F1C;

    iput-object p2, p0, LX/0aSi;->A01:LX/0Ah4;

    iput-object p3, p0, LX/0aSi;->A02:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0aSi;->A00:LX/0F1C;

    iget-object v2, p0, LX/0aSi;->A01:LX/0Ah4;

    iget-object v1, p0, LX/0aSi;->A02:[F

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0F1C;->setImageRotateBitmapResetBase(LX/0Ah4;[FLandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
