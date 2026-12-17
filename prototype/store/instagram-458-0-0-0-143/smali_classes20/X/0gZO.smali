.class public final LX/0gZO;
.super LX/0hgg;
.source ""


# instance fields
.field public final A00:LX/0BQU;

.field public final A01:LX/0iPp;

.field public final A02:LX/0lIe;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0iPp;LX/0lIe;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0gZO;->A02:LX/0lIe;

    iput-object p1, p0, LX/0gZO;->A01:LX/0iPp;

    new-array v2, v0, [Ljava/lang/Object;

    const v1, 0x7f130440

    new-instance v0, LX/03eF;

    invoke-direct {v0, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, p0, LX/0gZO;->A00:LX/0BQU;

    const/16 v0, 0x131

    invoke-static {p0, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    iput-object v0, p0, LX/0gZO;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method
