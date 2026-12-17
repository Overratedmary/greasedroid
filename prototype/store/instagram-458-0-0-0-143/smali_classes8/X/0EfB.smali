.class public final LX/0EfB;
.super LX/0PCn;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic A00:LX/093Q;


# direct methods
.method public constructor <init>(LX/093Q;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0EfB;->A00:LX/093Q;

    invoke-direct {p0, p1}, LX/0PCn;-><init>(LX/093Q;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0PCn;->A00()V

    invoke-virtual {p0}, LX/0PCn;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
