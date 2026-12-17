.class public final LX/0aEW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cto;


# instance fields
.field public final synthetic A00:LX/000X;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/0Mar;

.field public final synthetic A04:LX/0VIA;

.field public final synthetic A05:LX/0RSJ;


# direct methods
.method public constructor <init>(LX/000X;LX/00iI;LX/00iI;LX/0Mar;LX/0VIA;LX/0RSJ;)V
    .locals 0

    iput-object p1, p0, LX/0aEW;->A00:LX/000X;

    iput-object p6, p0, LX/0aEW;->A05:LX/0RSJ;

    iput-object p5, p0, LX/0aEW;->A04:LX/0VIA;

    iput-object p4, p0, LX/0aEW;->A03:LX/0Mar;

    iput-object p2, p0, LX/0aEW;->A01:LX/00iI;

    iput-object p3, p0, LX/0aEW;->A02:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOp(LX/0WkF;)V
    .locals 19

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0WkF;->A00:LX/0WlF;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WlF;->A00:Ljava/util/List;

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v1, p0

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0aEW;->A05:LX/0RSJ;

    iget-object v3, v1, LX/0aEW;->A04:LX/0VIA;

    iget-object v2, v1, LX/0aEW;->A03:LX/0Mar;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/06oj;

    iget-object v0, v4, LX/0RSJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, LX/0WhY;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0WhY;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v5, 0x64

    new-instance v0, LX/0U14;

    invoke-direct {v0, v13, v5}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v13, LX/0WhY;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v3, LX/0VIA;->A05:LX/06oj;

    iget-object v0, v3, LX/0VIA;->A0A:LX/00I0;

    iget-object v14, v3, LX/0VIA;->A03:Landroid/content/Context;

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    invoke-virtual/range {v13 .. v18}, LX/0WhY;->A00(Landroid/content/Context;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;)LX/0VEz;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v0, v12

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0aEW;->A00:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    iget-object v9, v1, LX/0aEW;->A01:LX/00iI;

    iget-object v8, v1, LX/0aEW;->A02:LX/00iI;

    iget-object v11, v1, LX/0aEW;->A04:LX/0VIA;

    const/4 v13, 0x4

    new-instance v6, LX/0akj;

    invoke-direct/range {v6 .. v13}, LX/0akj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final onFailure()V
    .locals 5

    iget-object v0, p0, LX/0aEW;->A00:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    iget-object v3, p0, LX/0aEW;->A04:LX/0VIA;

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0ER4;

    invoke-direct {v0, v3, v2, v1}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
