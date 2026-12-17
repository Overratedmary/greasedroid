.class public final LX/0isk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0aSG;

.field public final synthetic A03:LX/0bj8;

.field public final synthetic A04:LX/0bbO;

.field public final synthetic A05:LX/022q;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0aSG;LX/0bj8;LX/0bbO;LX/022q;IIZ)V
    .locals 1

    iput-object p2, p0, LX/0isk;->A03:LX/0bj8;

    iput-object p1, p0, LX/0isk;->A02:LX/0aSG;

    iput-object p4, p0, LX/0isk;->A05:LX/022q;

    iput p5, p0, LX/0isk;->A01:I

    iput p6, p0, LX/0isk;->A00:I

    iput-object p3, p0, LX/0isk;->A04:LX/0bbO;

    iput-boolean p7, p0, LX/0isk;->A06:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, LX/0isk;->A03:LX/0bj8;

    sget-object v0, LX/0bj8;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v2, LX/0bj8;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0bj8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0aVZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0aVZ;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0aVZ;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0isk;->A02:LX/0aSG;

    iget-object v6, v0, LX/0aSG;->A02:LX/0QCr;

    iget-object v7, p0, LX/0isk;->A05:LX/022q;

    iget-object v8, v0, LX/0aSG;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0aSG;->A00:LX/0VzG;

    iget v10, p0, LX/0isk;->A01:I

    iget v11, p0, LX/0isk;->A00:I

    iget-object v4, v0, LX/0aSG;->A01:LX/0ad9;

    iget-object v5, p0, LX/0isk;->A04:LX/0bbO;

    iget-boolean v12, p0, LX/0isk;->A06:Z

    iget-object v9, v0, LX/0aSG;->A03:Ljava/lang/String;

    invoke-virtual/range {v2 .. v12}, LX/0aVZ;->A01(LX/0VzG;LX/0ad9;LX/0bbO;LX/0QCr;LX/022q;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
