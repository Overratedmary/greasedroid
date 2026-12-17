.class public abstract LX/09h9;
.super LX/0Gh1;
.source ""


# instance fields
.field public final A00:LX/0NAB;

.field public final A01:LX/01yc;


# direct methods
.method public constructor <init>(LX/0NAB;LX/01yc;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09h9;->A00:LX/0NAB;

    iput-object p2, p0, LX/09h9;->A01:LX/01yc;

    return-void
.end method
