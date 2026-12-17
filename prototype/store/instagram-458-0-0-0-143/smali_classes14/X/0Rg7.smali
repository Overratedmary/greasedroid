.class public final LX/0Rg7;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0WnE;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    sget-object v0, LX/0WnE;->A0A:LX/0WnE;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object v1, p0, LX/0Rg7;->A00:LX/00iC;

    iput-object v0, p0, LX/0Rg7;->A01:LX/0WnE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Rg7;->A00:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v4, 0x0

    :cond_0
    iget-object v3, p0, LX/0Rg7;->A01:LX/0WnE;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/4 v0, 0x2

    if-ge v4, v0, :cond_1

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0RgC;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v1, v0, LX/0RgC;->A00:LX/00iC;

    iput-object v3, v0, LX/0RgC;->A01:LX/0WnE;

    invoke-static {v0, v13, v4}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    const/4 v0, 0x3

    if-lt v4, v0, :cond_0

    new-instance v4, LX/01Wd;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v4

    :cond_1
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto :goto_0
.end method
