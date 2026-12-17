.class public final LX/0BYB;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0C1q;

.field public final A03:LX/08LQ;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0C1q;LX/08LQ;Ljava/lang/String;IIZZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00gX;-><init>()V

    iput-object p1, p0, LX/0BYB;->A02:LX/0C1q;

    iput p4, p0, LX/0BYB;->A00:I

    iput-object p2, p0, LX/0BYB;->A03:LX/08LQ;

    iput p5, p0, LX/0BYB;->A01:I

    iput-object p3, p0, LX/0BYB;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/0BYB;->A06:Z

    iput-boolean p7, p0, LX/0BYB;->A05:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 12

    iget-object v0, p0, LX/0BYB;->A03:LX/08LQ;

    if-nez v0, :cond_0

    new-instance v1, LX/00k4;

    invoke-direct {v1}, LX/00k4;-><init>()V

    return-object v1

    :cond_0
    iget v5, p0, LX/0BYB;->A00:I

    iget v11, p0, LX/0BYB;->A01:I

    iget-object v10, p0, LX/0BYB;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/0BYB;->A05:Z

    iget-object v8, v0, LX/08LQ;->A01:Landroid/content/Context;

    iget-object v7, v0, LX/08LQ;->A08:LX/08tr;

    iget-object v6, v0, LX/08LQ;->A0W:Ljava/lang/String;

    iget-object v3, v0, LX/08LQ;->A09:LX/0Mar;

    iget-object v2, v0, LX/08LQ;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/08LQ;->A0U:LX/01s8;

    iget-object v0, v0, LX/08LQ;->A0A:LX/08LS;

    new-instance v4, LX/0BXd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0BXd;->A02:Landroid/content/Context;

    iput-object v7, v4, LX/0BXd;->A04:LX/08tr;

    iput-object v6, v4, LX/0BXd;->A09:Ljava/lang/String;

    iput-object v3, v4, LX/0BXd;->A05:LX/0Mar;

    iput-object v2, v4, LX/0BXd;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0BXd;->A07:LX/01s8;

    iput v5, v4, LX/0BXd;->A00:I

    iput v11, v4, LX/0BXd;->A01:I

    iput-object v10, v4, LX/0BXd;->A08:Ljava/lang/String;

    iput-object v0, v4, LX/0BXd;->A06:LX/08LS;

    iput-boolean v9, v4, LX/0BXd;->A0F:Z

    const/16 v1, 0xe

    new-instance v0, LX/0BWF;

    invoke-direct {v0, v4, v1}, LX/0BWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0BXd;->A0C:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/0BWF;

    invoke-direct {v0, v4, v1}, LX/0BWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0BXd;->A0D:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/0BWF;

    invoke-direct {v0, v4, v1}, LX/0BWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0BXd;->A0E:LX/0VUU;

    const/16 v0, 0x93e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0BXd;->A0B:LX/0VUU;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0BXd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0BYB;->A02:LX/0C1q;

    iget-object v3, v1, LX/0C1q;->A0U:LX/04Ic;

    iget-object v2, v1, LX/0C1q;->A0V:LX/09QR;

    iget-boolean v0, p0, LX/0BYB;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0C1q;->A0L:LX/00aK;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0r8I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0r8I;->A02:LX/0cul;

    iput-object v0, v1, LX/0r8I;->A01:LX/00aK;

    iput v5, v1, LX/0r8I;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v1

    :cond_1
    sget-object v0, LX/0D1S;->A00:LX/00iC;

    new-instance v1, LX/0C9a;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0C9a;-><init>(LX/00iC;LX/0cul;LX/04Ic;LX/09QR;)V

    return-object v1
.end method
