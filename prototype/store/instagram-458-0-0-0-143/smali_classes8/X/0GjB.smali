.class public final LX/0GjB;
.super LX/06Ua;
.source ""


# static fields
.field public static final A02:LX/00aK;

.field public static final A03:LX/00gQ;


# instance fields
.field public final A00:LX/00aK;

.field public final A01:LX/0C9e;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/00aK;

    invoke-direct {v0, v1}, LX/00aK;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0GjB;->A02:LX/00aK;

    sget-object v2, LX/0GjF;->A00:LX/0GjF;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    new-instance v0, LX/00gQ;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0GjB;->A03:LX/00gQ;

    return-void
.end method

.method public constructor <init>(LX/00aK;LX/0C9e;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0GjB;->A01:LX/0C9e;

    iput-object p1, p0, LX/0GjB;->A00:LX/00aK;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GjB;->A01:LX/0C9e;

    invoke-virtual {v2}, LX/0C9e;->A1V()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0C9e;->A12()I

    move-result v0

    if-gt v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2}, LX/0C9e;->A1V()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v2, LX/0C9e;->A02:LX/00aK;

    :goto_0
    invoke-virtual {v2}, LX/0C9e;->A1V()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0C9e;->A02:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1
    iget-object v0, v2, LX/0C1q;->A0M:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2}, LX/0C1q;->A0q()Z

    move-result v0

    new-instance v2, LX/0GjG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0GjG;->A00:I

    iput-boolean v3, v2, LX/0GjG;->A01:Z

    iput-boolean v0, v2, LX/0GjG;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x42

    new-instance v8, LX/0Iyq;

    invoke-direct {v8, v0}, LX/0Iyq;-><init>(I)V

    sget-object v7, LX/0GjB;->A03:LX/00gQ;

    const/16 v0, 0xd

    new-instance v9, LX/0C2g;

    invoke-direct {v9, v0, p1, v4, p0}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v10

    new-instance v6, LX/00gD;

    invoke-direct/range {v6 .. v11}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    if-eqz v1, :cond_1

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v3

    new-instance v1, LX/00iP;

    invoke-direct {v1, v3, v4}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v3, v4}, LX/00iP;-><init>(J)V

    invoke-static {v5, v1, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const-wide/high16 v3, 0x7ff9000000000000L

    new-instance v0, LX/00iP;

    invoke-direct {v0, v3, v4}, LX/00iP;-><init>(J)V

    invoke-static {v1, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const v0, 0x7f0b0b59

    invoke-static {v1, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/0GjB;->A00:LX/00aK;

    invoke-static {v0, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    :goto_2
    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2, v6}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, LX/0C9e;->A12()I

    move-result v5

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/0C9e;->A12()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/00aK;

    invoke-direct {v4, v0}, LX/00aK;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
