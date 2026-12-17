.class public final LX/0OWv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/053V;


# direct methods
.method public constructor <init>(LX/053V;F)V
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

    iput p2, p0, LX/0OWv;->A00:F

    iput-object p1, p0, LX/0OWv;->A01:LX/053V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0OWv;->A01:LX/053V;

    iget-object v1, v0, LX/053V;->A03:LX/0Pg7;

    iget v0, p0, LX/0OWv;->A00:F

    invoke-interface {v1, v0}, LX/0Pg7;->GK4(F)V

    return-void
.end method
