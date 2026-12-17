.class public final LX/0Ut5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tfD;


# instance fields
.field public final synthetic A00:LX/0U84;


# direct methods
.method public constructor <init>(LX/0U84;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Ut5;->A00:LX/0U84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQI(I)V
    .locals 0

    return-void
.end method

.method public final G16(Landroid/view/View;I)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-static {v0, v1, p1}, LX/03v7;->A03(LX/02Ya;LX/0Lxx;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final G1E(Landroid/view/View;LX/0ssO;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-static {v0, v1, p1}, LX/03v7;->A03(LX/02Ya;LX/0Lxx;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
