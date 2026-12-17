.class public final LX/0W96;
.super LX/0W75;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0WYH;


# direct methods
.method public constructor <init>(LX/0WYH;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0W96;->A01:LX/0WYH;

    invoke-direct {p0, p1, p2}, LX/0W75;-><init>(LX/0W8x;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0W96;->A00:Z

    return-void
.end method
