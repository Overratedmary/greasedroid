.class public final LX/01PB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/util/List;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/07wA;

.field public final A02:LX/07wA;

.field public final A03:LX/07wA;

.field public final A04:LX/07wA;

.field public final A05:LX/07wA;

.field public final A06:LX/07wA;

.field public final A07:LX/07wA;

.field public final A08:LX/01GM;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:Z

.field public final A0B:LX/07Ck;

.field public final A0C:LX/01GG;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/008L;->A00:LX/008L;

    sget-object v1, LX/007M;->A00:LX/007M;

    sget-object v0, LX/02gY;->A00:LX/02gY;

    filled-new-array {v2, v1, v0}, [LX/07Gi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/01PB;->A0D:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/07Ck;LX/01GG;Lcom/instagram/common/session/UserSession;LX/07Gi;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01PB;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/01PB;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/01PB;->A0C:LX/01GG;

    iput-object p2, p0, LX/01PB;->A0B:LX/07Ck;

    invoke-static {}, LX/07wA;->A00()LX/07wA;

    move-result-object v0

    iput-object v0, p0, LX/01PB;->A01:LX/07wA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/07wA;->A01(Ljava/lang/Object;)LX/07wA;

    move-result-object v0

    iput-object v0, p0, LX/01PB;->A07:LX/07wA;

    invoke-static {p5}, LX/07wA;->A01(Ljava/lang/Object;)LX/07wA;

    move-result-object v0

    iput-object v0, p0, LX/01PB;->A06:LX/07wA;

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-static {v0}, LX/07wA;->A01(Ljava/lang/Object;)LX/07wA;

    move-result-object v0

    iput-object v0, p0, LX/01PB;->A05:LX/07wA;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07wA;->A01(Ljava/lang/Object;)LX/07wA;

    move-result-object v0

    iput-object v0, p0, LX/01PB;->A03:LX/07wA;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/07wA;->A01(Ljava/lang/Object;)LX/07wA;

    move-result-object v0

    iput-object v0, p0, LX/01PB;->A04:LX/07wA;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/07wA;->A01(Ljava/lang/Object;)LX/07wA;

    move-result-object v0

    iput-object v0, p0, LX/01PB;->A02:LX/07wA;

    invoke-static {p4}, LX/00NT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/01PB;->A0A:Z

    const/4 v1, 0x0

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, p0, LX/01PB;->A08:LX/01GM;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 15

    iget-object v8, p0, LX/01PB;->A07:LX/07wA;

    iget-object v7, p0, LX/01PB;->A0B:LX/07Ck;

    iget-object v0, p0, LX/01PB;->A03:LX/07wA;

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v6

    iget-object v0, p0, LX/01PB;->A04:LX/07wA;

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v5

    iget-object v0, p0, LX/01PB;->A02:LX/07wA;

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v4

    iget-object v0, p0, LX/01PB;->A06:LX/07wA;

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v3

    iget-object v0, p0, LX/01PB;->A05:LX/07wA;

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/08Sb;

    invoke-direct {v0, p0, v1}, LX/08Sb;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v8, LX/07Ck;->A00:LX/033J;

    iget-object v9, v7, LX/07Ck;->A00:LX/033J;

    iget-object v10, v6, LX/07Ck;->A00:LX/033J;

    iget-object v11, v5, LX/07Ck;->A00:LX/033J;

    iget-object v12, v4, LX/07Ck;->A00:LX/033J;

    iget-object v13, v3, LX/07Ck;->A00:LX/033J;

    iget-object v14, v2, LX/07Ck;->A00:LX/033J;

    new-instance v1, LX/0ANc;

    invoke-direct {v1, v0}, LX/0ANc;-><init>(LX/01yf;)V

    const-string/jumbo v0, "source1 is null"

    invoke-static {v8, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source2 is null"

    invoke-static {v9, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x618

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x619

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x61a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source6 is null"

    invoke-static {v13, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source7 is null"

    invoke-static {v14, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0AMw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0AMw;->A00:LX/0ANc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v1, LX/01Ov;->A00:I

    filled-new-array/range {v8 .. v14}, [LX/0q7B;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/033J;->A00(LX/0q7a;[LX/0q7B;I)LX/01Po;

    move-result-object v0

    new-instance v4, LX/07Ck;

    invoke-direct {v4, v0}, LX/07Ck;-><init>(LX/033J;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, LX/01PB;->A0C:LX/01GG;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07Ck;->A0L(LX/01GG;Ljava/util/concurrent/TimeUnit;J)LX/07Ck;

    move-result-object v2

    iget-object v1, p0, LX/01PB;->A08:LX/01GM;

    iget-object v0, p0, LX/01PB;->A01:LX/07wA;

    invoke-virtual {v1, v2, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    return-void
.end method
