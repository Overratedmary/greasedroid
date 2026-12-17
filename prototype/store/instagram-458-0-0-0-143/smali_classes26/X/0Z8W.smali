.class public final LX/0Z8W;
.super LX/0PSy;
.source ""


# instance fields
.field public final synthetic A00:LX/0Bzg;


# direct methods
.method public constructor <init>(LX/0Bzg;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/0Z8W;->A00:LX/0Bzg;

    invoke-direct {p0, p1}, LX/0PSy;-><init>(LX/0Bzg;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0PSy;->A04:LX/0LKt;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0PSy;->A03:LX/0LKt;

    invoke-virtual {p0}, LX/0PSy;->A00()V

    iget-object v0, p0, LX/0PSy;->A03:LX/0LKt;

    invoke-virtual {v0}, LX/0LKt;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
