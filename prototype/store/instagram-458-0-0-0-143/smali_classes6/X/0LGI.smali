.class public final LX/0LGI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a5m;


# instance fields
.field public final synthetic A00:LX/01gI;

.field public final synthetic A01:LX/01DT;


# direct methods
.method public constructor <init>(LX/01gI;LX/01DT;)V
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

    iput-object p1, p0, LX/0LGI;->A00:LX/01gI;

    iput-object p2, p0, LX/0LGI;->A01:LX/01DT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I1I(LX/01DT;)Z
    .locals 1

    iget-object v0, p0, LX/0LGI;->A00:LX/01gI;

    invoke-static {v0, p1}, LX/0LGF;->A00(LX/01gI;LX/01DT;)V

    const/4 v0, 0x0

    return v0
.end method
