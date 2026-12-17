.class public final LX/0RgL;
.super LX/00gX;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00iC;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-wide v1, p0, LX/0RgL;->A00:J

    iput-object v0, p0, LX/0RgL;->A01:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0RgL;->A01:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v2, LX/0UMN;->A0h:LX/0UMN;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v11}, LX/0BSD;->A18(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v1}, LX/01Of;->A04(LX/00iC;)LX/00iC;

    move-result-object v2

    iget-wide v0, p0, LX/0RgL;->A00:J

    invoke-static {v2, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRb;->A0P(LX/00iC;)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0QwZ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0QwZ;->A00:LX/00iC;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v2
.end method
