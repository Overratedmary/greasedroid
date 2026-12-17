.class public final LX/0GU3;
.super LX/07Aq;
.source ""


# instance fields
.field public final A00:LX/0lDl;

.field public final A01:LX/01BV;

.field public final A02:LX/0q8D;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/07Aq;-><init>()V

    new-instance v0, LX/0lDl;

    invoke-direct {v0}, LX/0lDl;-><init>()V

    iput-object v0, p0, LX/0GU3;->A00:LX/0lDl;

    const/4 v2, 0x0

    const/4 v1, -0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0GU3;->A01:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0GU3;->A02:LX/0q8D;

    return-void
.end method
