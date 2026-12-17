.class public final LX/0Hbf;
.super LX/0Nmx;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ier;

.field public final synthetic A01:LX/0Ies;


# direct methods
.method public constructor <init>(LX/0Ier;LX/0Ies;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Hbf;->A00:LX/0Ier;

    iput-object p2, p0, LX/0Hbf;->A01:LX/0Ies;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)F
    .locals 1

    iget-object v0, p0, LX/0Hbf;->A01:LX/0Ies;

    invoke-virtual {v0}, LX/0Ies;->A0a()F

    move-result v0

    return v0
.end method

.method public final A01(Ljava/lang/Object;F)V
    .locals 1

    iget-object v0, p0, LX/0Hbf;->A01:LX/0Ies;

    invoke-virtual {v0, p2}, LX/0Ies;->A0b(F)V

    return-void
.end method
