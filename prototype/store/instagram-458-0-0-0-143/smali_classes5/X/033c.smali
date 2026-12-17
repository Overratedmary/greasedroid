.class public final LX/033c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QjA;


# instance fields
.field public final A00:LX/0QjA;

.field public final A01:LX/0QjA;


# direct methods
.method public constructor <init>(LX/0QjA;LX/0QjA;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "small",
            "large"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/033c;->A01:LX/0QjA;

    iput-object p2, p0, LX/033c;->A00:LX/0QjA;

    return-void
.end method


# virtual methods
.method public final AVm([BI)[B
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "data",
            "outputLength"
        }
    .end annotation

    array-length v1, p1

    const/16 v0, 0x40

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/033c;->A01:LX/0QjA;

    :goto_0
    invoke-interface {v0, p1, p2}, LX/0QjA;->AVm([BI)[B

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/033c;->A00:LX/0QjA;

    goto :goto_0
.end method
