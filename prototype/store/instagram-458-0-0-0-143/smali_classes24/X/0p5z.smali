.class public final LX/0p5z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lc3;

.field public final synthetic A01:LX/0hG5;

.field public final synthetic A02:LX/0eR9;

.field public final synthetic A03:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0lc3;LX/0hG5;LX/0eR9;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0p5z;->A02:LX/0eR9;

    iput-object p2, p0, LX/0p5z;->A01:LX/0hG5;

    iput-object p4, p0, LX/0p5z;->A03:Ljava/lang/Throwable;

    iput-object p1, p0, LX/0p5z;->A00:LX/0lc3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0p5z;->A00:LX/0lc3;

    iget-object v2, p0, LX/0p5z;->A02:LX/0eR9;

    iget-object v1, p0, LX/0p5z;->A01:LX/0hG5;

    iget-object v0, p0, LX/0p5z;->A03:Ljava/lang/Throwable;

    invoke-static {v3, v1, v2, v0}, LX/0lc3;->A02(LX/0lc3;LX/0hG5;LX/0eR9;Ljava/lang/Throwable;)V

    return-void
.end method
