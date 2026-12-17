.class public final LX/0E7K;
.super LX/06Ua;
.source ""


# static fields
.field public static final A04:LX/00gQ;

.field public static final A05:LX/00gQ;


# instance fields
.field public A00:LX/00aK;

.field public A01:LX/0C1q;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0E7W;->A00:LX/0E7W;

    const/4 v4, 0x3

    const/4 v5, 0x0

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    new-instance v0, LX/00gQ;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0E7K;->A05:LX/00gQ;

    sget-object v2, LX/0CTe;->A00:LX/0CTe;

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0E7K;->A04:LX/00gQ;

    return-void
.end method

.method public constructor <init>(LX/00aK;LX/0C1q;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0E7K;->A01:LX/0C1q;

    iput-object p1, p0, LX/0E7K;->A00:LX/00aK;

    iput-boolean v0, p0, LX/0E7K;->A03:Z

    iput-boolean v0, p0, LX/0E7K;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 11

    const/4 v1, 0x0

    move-object v9, p1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0CSG;->A00:LX/0CSG;

    const v0, 0x42dc083e

    const/4 v10, 0x0

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object v7, p0

    iget-object v1, p0, LX/0E7K;->A01:LX/0C1q;

    iget-object v0, v1, LX/0C1q;->A0P:LX/00aK;

    invoke-static {p1, v0}, LX/0Dcw;->A00(LX/00r0;LX/00aK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_0
    invoke-virtual {v1}, LX/0C1q;->A0p()Z

    move-result v0

    new-instance v3, LX/0E7S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0E7S;->A01:LX/0C1q;

    iput-object v8, v3, LX/0E7S;->A00:LX/0CSG;

    iput-boolean v0, v3, LX/0E7S;->A02:Z

    iput-boolean v10, v3, LX/0E7S;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x39

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    sget-object v0, LX/0E7K;->A04:LX/00gQ;

    const/16 v6, 0x1d

    new-instance v5, LX/0TUS;

    invoke-direct/range {v5 .. v10}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p1, v0, v1, v5}, LX/0BQa;->A1B(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v4

    iget-object v0, p0, LX/0E7K;->A01:LX/0C1q;

    invoke-virtual {v0}, LX/0C1q;->A0f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0E7K;->A02:Z

    if-nez v0, :cond_1

    const v0, 0x7f07003e

    invoke-static {p1, v0}, LX/0da7;->A00(LX/0da7;I)I

    move-result v2

    invoke-static {p1}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    add-int/2addr v2, v0

    :goto_0
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v6, v5, v0, v1}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v1

    invoke-static {v2}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const-string v0, "clips_carousel_indicator_component"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/0E7K;->A00:LX/00aK;

    invoke-static {v0, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
