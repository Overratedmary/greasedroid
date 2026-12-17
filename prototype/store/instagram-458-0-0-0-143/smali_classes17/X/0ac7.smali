.class public final LX/0ac7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0Ngu;)V
    .locals 0

    iput-object p1, p0, LX/0ac7;->A00:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 3

    iget-object v2, p0, LX/0ac7;->A00:LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0TFP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0TFP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0WEU;

    invoke-direct {v0, v1}, LX/0WEU;-><init>(LX/0WGG;)V

    invoke-static {v0, v2}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    :cond_0
    return-void
.end method

.method public final A01(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v1, p0, LX/0ac7;->A00:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
