.class public final LX/0SPJ;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/00iC;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    .line 268435457
    .line 268435458
    const/16 v1, 0x38

    .line 268435459
    .line 268435460
    const/16 v0, 0x48

    .line 268435461
    .line 268435462
    invoke-direct {p0, v2, v1, v0}, LX/0SPJ;-><init>(LX/00iC;II)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/00iC;II)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0SPJ;->A02:LX/00iC;

    iput p2, p0, LX/0SPJ;->A01:I

    iput p3, p0, LX/0SPJ;->A00:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/01Uf;->A03:LX/01Uf;

    iget-object v1, p0, LX/0SPJ;->A02:LX/00iC;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    iget v0, p0, LX/0SPJ;->A00:I

    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    iget v0, p0, LX/0SPJ;->A01:I

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0St1;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0St1;->A00:LX/00iC;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v2
.end method
