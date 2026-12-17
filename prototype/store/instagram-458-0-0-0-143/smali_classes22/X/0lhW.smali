.class public final LX/0lhW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pwR;


# instance fields
.field public final synthetic A00:LX/0hOC;


# direct methods
.method public constructor <init>(LX/0hOC;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lhW;->A00:LX/0hOC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fqw(I)V
    .locals 2

    iget-object v1, p0, LX/0lhW;->A00:LX/0hOC;

    iget-object v0, v1, LX/0hOC;->A02:LX/0B0c;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0hOC;->A00(LX/0B0c;LX/0hOC;)V

    :cond_0
    return-void
.end method

.method public final Fqx(I)V
    .locals 0

    return-void
.end method
