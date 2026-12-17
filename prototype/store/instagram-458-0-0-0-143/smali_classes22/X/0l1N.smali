.class public final LX/0l1N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# static fields
.field public static final A00:LX/0l1N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l1N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0l1N;->A00:LX/0l1N;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p4

    invoke-static/range {p1 .. p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    check-cast v0, LX/0huq;

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0huq;->A01:LX/09PX;

    iget-object v2, v0, LX/0huq;->A00:LX/03W8;

    new-instance v1, LX/0hZs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hZs;->A01:LX/03W8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v3, LX/09PX;->A01:LX/0end;

    const/16 v0, 0x16

    new-instance v5, LX/0pJG;

    invoke-direct {v5, v0, v1, v4, v3}, LX/0pJG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v14

    iget-object v0, v11, LX/0end;->A01:LX/0FdX;

    iget-boolean v4, v0, LX/0FdX;->A1U:Z

    if-eqz v4, :cond_0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    iput-object v4, v14, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v13

    iget-object v4, v11, LX/0end;->A03:LX/0OvE;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v6, v11, LX/0end;->A02:LX/0pqV;

    new-instance v7, LX/0mWD;

    invoke-direct {v7, v11, v12, v14}, LX/0mWD;-><init>(LX/0end;LX/02iz;LX/01vk;)V

    const/16 v4, 0x1a

    new-instance v9, LX/0SsY;

    invoke-direct {v9, v5, v12, v4}, LX/0SsY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0hq4;

    invoke-direct/range {v5 .. v10}, LX/0hq4;-><init>(LX/0pqV;LX/0pqW;Ljava/util/List;LX/1aXn;Z)V

    new-instance v9, LX/0mBt;

    move-object v10, v5

    invoke-direct/range {v9 .. v14}, LX/0mBt;-><init>(LX/0hq4;LX/0end;LX/02iz;LX/01vk;LX/01vk;)V

    invoke-virtual {v0, v9}, LX/0FdX;->A09(LX/0aAT;)V

    new-instance v4, LX/0OnV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0OnV;->A02:LX/0hq4;

    iput-object v0, v4, LX/0OnV;->A01:LX/0FdX;

    iput-object v9, v4, LX/0OnV;->A00:LX/0aAT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0mYt;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0mYt;-><init>(LX/03W8;LX/0OnV;LX/09PX;LX/0hZs;)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge BfP()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/05PR;->A01(LX/0Lxs;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CK9()LX/0Dqo;
    .locals 1

    invoke-static {p0}, LX/05PR;->A00(LX/0Lxs;)LX/03bU;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge synthetic HtC(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0Lxs;->HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
