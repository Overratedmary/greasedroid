.class public abstract LX/0WCc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00iC;LX/0chn;LX/07fS;Lkotlin/jvm/functions/Function0;Z)LX/01Wd;
    .locals 13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    new-instance v2, LX/0RLP;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object p1, v2, LX/0RLP;->A01:LX/0chn;

    move-object/from16 v3, p3

    iput-object v3, v2, LX/0RLP;->A04:Lkotlin/jvm/functions/Function0;

    move/from16 v3, p4

    iput-boolean v3, v2, LX/0RLP;->A05:Z

    iput-object v1, v2, LX/0RLP;->A03:Ljava/lang/Integer;

    iput-object v1, v2, LX/0RLP;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0RLP;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v0, LX/073s;

    invoke-direct {v0, v2, p2, v1}, LX/073s;-><init>(LX/06Tl;LX/07fS;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    new-instance v2, LX/01Wd;

    move-object v3, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v2
.end method
