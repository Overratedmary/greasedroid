.class public LX/0qIi;
.super LX/14wj;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/14wj<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/012X;


# direct methods
.method public constructor <init>(LX/012X;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/0qIi;->A00:LX/012X;

    invoke-direct {p0}, LX/14wj;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX/0qIi;->A00:LX/012X;

    invoke-virtual {v0}, LX/012X;->A06()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
