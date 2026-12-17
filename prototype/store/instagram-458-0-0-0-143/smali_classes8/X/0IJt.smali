.class public final LX/0IJt;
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

    iput-object p1, p0, LX/0IJt;->A00:LX/093Q;

    invoke-direct {p0, p1}, LX/0PCn;-><init>(LX/093Q;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LX/0PCn;->A00()V

    return-object p0
.end method
