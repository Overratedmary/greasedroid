.class public abstract LX/0jxH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0itz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x20

    new-instance v4, LX/0STX;

    invoke-direct {v4, v0}, LX/0STX;-><init>(I)V

    const/16 v0, 0x2b

    new-instance v2, LX/0Hcd;

    invoke-direct {v2, v0}, LX/0Hcd;-><init>(I)V

    const-wide/16 v0, 0x40

    new-instance v3, LX/0itz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0itz;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0itz;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0BzU;

    invoke-direct {v2}, LX/0BzU;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/0BzU;->A00(J)V

    new-instance v1, LX/0n7j;

    invoke-direct {v1, v3}, LX/0n7j;-><init>(LX/0itz;)V

    iget-object v0, v2, LX/0BzU;->A03:LX/0Pq5;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0004;->A0F(Z)V

    iput-object v1, v2, LX/0BzU;->A03:LX/0Pq5;

    new-instance v0, LX/0Bzb;

    invoke-direct {v0, v2}, LX/0Bzb;-><init>(LX/0BzU;)V

    iput-object v0, v3, LX/0itz;->A00:LX/021z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/0jxH;->A00:LX/0itz;

    return-void
.end method
