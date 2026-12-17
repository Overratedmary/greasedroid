.class public final LX/0qIj;
.super LX/0wB4;
.source ""


# instance fields
.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0wpi;


# direct methods
.method public constructor <init>(LX/0wpi;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "index"
        }
    .end annotation

    iput-object p1, p0, LX/0qIj;->A02:LX/0wpi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0wpi;->A06:[Ljava/lang/Object;

    aget-object v0, v0, p2

    iput-object v0, p0, LX/0qIj;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0qIj;->A00:I

    return-void
.end method
