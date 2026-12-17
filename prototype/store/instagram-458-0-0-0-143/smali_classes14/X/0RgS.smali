.class public final LX/0RgS;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0ULj;

.field public A01:LX/0ULi;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0ULi;->A0N:LX/0ULi;

    sget-object v0, LX/0ULj;->A34:LX/0ULj;

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object v1, p0, LX/0RgS;->A01:LX/0ULi;

    iput-object v0, p0, LX/0RgS;->A00:LX/0ULj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v3

    sget-object v0, LX/0ULh;->A0U:LX/0ULh;

    invoke-static {p1, v3, v0}, LX/0Xry;->A0H(LX/0E9r;LX/00iC;LX/0ULh;)LX/00iC;

    move-result-object v2

    iget-object v1, p0, LX/0RgS;->A00:LX/0ULj;

    const/4 v0, 0x0

    move-object v4, v0

    invoke-static {p1, v2, v1, v0}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    iget-object v1, p0, LX/0RgS;->A01:LX/0ULi;

    if-eqz v1, :cond_0

    invoke-static {p1, v1}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Vy;->A0D(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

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
