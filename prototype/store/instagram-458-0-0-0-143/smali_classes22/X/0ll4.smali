.class public final LX/0ll4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pwR;


# instance fields
.field public final synthetic A00:LX/0izV;


# direct methods
.method public constructor <init>(LX/0izV;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ll4;->A00:LX/0izV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fqw(I)V
    .locals 3

    iget-object v2, p0, LX/0ll4;->A00:LX/0izV;

    iget-boolean v0, v2, LX/0izV;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0izV;->A0B:LX/0jGn;

    iget v0, v0, LX/0jGn;->A0A:I

    if-ne p1, v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0izV;->A03(LX/0f0B;F)V

    :cond_0
    return-void
.end method

.method public final Fqx(I)V
    .locals 0

    return-void
.end method
