.class public final LX/0hKS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0JWM;

.field public final A01:Landroid/graphics/Path;

.field public final A02:Landroid/graphics/Path;

.field public final A03:Landroid/graphics/Path;

.field public final A04:LX/0JcI;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0hKS;->A02:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0hKS;->A03:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0hKS;->A01:Landroid/graphics/Path;

    sget-object v0, LX/020W;->A00:LX/0JcI;

    iput-object v0, p0, LX/0hKS;->A04:LX/0JcI;

    return-void
.end method
