.class public final LX/0kPD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbF;


# instance fields
.field public final synthetic A00:LX/0ps1;

.field public final synthetic A01:LX/0c0w;


# direct methods
.method public constructor <init>(LX/0ps1;LX/0c0w;)V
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

    iput-object p1, p0, LX/0kPD;->A00:LX/0ps1;

    iput-object p2, p0, LX/0kPD;->A01:LX/0c0w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8N(LX/0dPt;)V
    .locals 1

    iget-object v0, p0, LX/0kPD;->A00:LX/0ps1;

    invoke-interface {v0, p1}, LX/0ps1;->F8O(Ljava/lang/Exception;)V

    return-void
.end method

.method public final F8S(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, LX/0kPD;->A00:LX/0ps1;

    invoke-interface {v0, p1}, LX/0ps1;->F8S(Landroid/graphics/Bitmap;)V

    return-void
.end method
