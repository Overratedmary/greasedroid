.class public final LX/0BNA;
.super LX/0SU5;
.source ""


# instance fields
.field public final synthetic A00:LX/08Ro;


# direct methods
.method public constructor <init>(LX/0qPj;LX/08Ro;)V
    .locals 0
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

    iput-object p2, p0, LX/0BNA;->A00:LX/08Ro;

    invoke-direct {p0, p1}, LX/0SU5;-><init>(LX/0qPj;)V

    return-void
.end method


# virtual methods
.method public final A06(Ljava/lang/Object;I)V
    .locals 2

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/0SU5;->A00:LX/0qPj;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p2}, LX/0qPj;->FuM(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
