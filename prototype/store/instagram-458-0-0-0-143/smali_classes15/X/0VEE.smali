.class public final LX/0VEE;
.super LX/07B4;
.source ""


# instance fields
.field public final A00:LX/0VFs;

.field public final A01:LX/0C6e;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v0}, LX/07B4;-><init>(ZZ)V

    iput-object p1, p0, LX/0VEE;->A01:LX/0C6e;

    new-instance v1, LX/0VFs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0VFs;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p4, v1, LX/0VFs;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, v1, LX/0VFs;->A00:LX/0C6e;

    iput-boolean p6, v1, LX/0VFs;->A05:Z

    iput-boolean p7, v1, LX/0VFs;->A04:Z

    iput-object p5, v1, LX/0VFs;->A01:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0VEE;->A00:LX/0VFs;

    filled-new-array {v1}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07B4;->A11([LX/0Lzf;)V

    return-void
.end method
