.class public final LX/0HQG;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/0q8D;

.field public final A01:LX/021X;

.field public final A02:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, p0, LX/0HQG;->A01:LX/021X;

    iput-object v2, p0, LX/0HQG;->A02:LX/1aYm;

    const/16 v1, 0x1f

    new-instance v0, LX/0FSC;

    invoke-direct {v0, v2, p0, v1}, LX/0FSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HQG;->A00:LX/0q8D;

    return-void
.end method
