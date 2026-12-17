.class public final LX/0jTp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMp;


# instance fields
.field public final synthetic A00:LX/0Ndi;


# direct methods
.method public constructor <init>(LX/0Ndi;)V
    .locals 0

    iput-object p1, p0, LX/0jTp;->A00:LX/0Ndi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FPy()V
    .locals 0

    return-void
.end method

.method public final synthetic FQ2()V
    .locals 0

    return-void
.end method

.method public final synthetic FQ4()V
    .locals 0

    return-void
.end method

.method public final synthetic FQD()V
    .locals 0

    return-void
.end method

.method public final G5x(LX/0hID;)LX/0hID;
    .locals 3

    sget-object v2, LX/0i2K;->A03:LX/0i2K;

    iget-object v0, p1, LX/0hID;->A03:LX/0doE;

    iget-object v1, v0, LX/0doE;->A00:Landroid/content/ClipDescription;

    iget-object v0, v2, LX/0i2K;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jTp;->A00:LX/0Ndi;

    invoke-static {v0}, LX/0D6X;->A1S(LX/0Ndi;)V

    :cond_0
    return-object p1
.end method
