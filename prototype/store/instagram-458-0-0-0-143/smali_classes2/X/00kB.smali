.class public final LX/00kB;
.super LX/0bEg;
.source ""


# static fields
.field public static final A00:LX/00kC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00kC;

    invoke-direct {v0}, LX/00kC;-><init>()V

    sput-object v0, LX/00kB;->A00:LX/00kC;

    return-void
.end method

.method public constructor <init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;LX/1aA8;)V
    .locals 12

    invoke-static/range {p5 .. p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "Showing focus window dialog"

    new-instance v10, LX/004Y;

    invoke-direct {v10, v0}, LX/004Y;-><init>(Ljava/lang/String;)V

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p7

    invoke-direct/range {v4 .. v11}, LX/0bEg;-><init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/08sx;LX/004Y;LX/1aA8;)V

    invoke-virtual {p0}, LX/0bEg;->A0C()V

    const/16 v1, 0x43

    new-instance v0, LX/08jI;

    invoke-direct {v0, p0, v1}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0bEg;->A0E(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/02CW;->A03:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0xf

    new-instance v1, LX/0SVu;

    invoke-direct {v1, p0, v2, v0}, LX/0SVu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-virtual {p0}, LX/0bEg;->A0D()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A07()LX/0Gnm;
    .locals 1

    sget-object v0, LX/00kL;->A0A:LX/00kL;

    return-object v0
.end method

.method public final bridge synthetic A08()LX/0Gnm;
    .locals 1

    sget-object v0, LX/00kL;->A04:LX/00kL;

    return-object v0
.end method

.method public final bridge synthetic A09()LX/0Gnm;
    .locals 1

    sget-object v0, LX/00kL;->A09:LX/00kL;

    return-object v0
.end method

.method public final A0A(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0bEg;->A00:LX/0Fhl;

    invoke-interface {v0}, LX/0Fhl;->CGl()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/00kL;->A06:LX/00kL;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
