.class public final LX/0ReQ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object v0, p0, LX/0ReQ;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ReQ;->A00:LX/00iC;

    sget-object v0, LX/0ULj;->A3U:LX/0ULj;

    const/4 v4, 0x0

    invoke-static {p1, v1, v0, v4}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v3

    sget-object v8, LX/01Uf;->A03:LX/01Uf;

    sget-object v6, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v2

    sget-object v1, LX/0a2J;->A00:LX/0a2J;

    new-instance v0, LX/0RkT;

    invoke-direct {v0, v2, v1, v10}, LX/0RkT;-><init>(LX/00iC;LX/0caj;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object v5, v4

    move-object v7, v6

    invoke-direct/range {v2 .. v10}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v2
.end method
