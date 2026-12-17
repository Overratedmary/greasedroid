.class public final LX/0kVA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/05Fm;

.field public final synthetic A01:LX/08ln;


# direct methods
.method public constructor <init>(LX/05Fm;LX/08ln;)V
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

    iput-object p1, p0, LX/0kVA;->A00:LX/05Fm;

    iput-object p2, p0, LX/0kVA;->A01:LX/08ln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
