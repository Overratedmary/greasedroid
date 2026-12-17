.class public final LX/0RiY;
.super LX/00gX;
.source ""


# static fields
.field public static final A02:LX/00iC;


# instance fields
.field public A00:LX/00iC;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    sput-object v0, LX/0RiY;->A02:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    sget-object v10, LX/01Ue;->A05:LX/01Ue;

    iget-object v5, p0, LX/0RiY;->A00:LX/00iC;

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, p0, LX/0RiY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/0RiY;->A02:LX/00iC;

    const/4 v0, 0x0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0RBo;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0RBo;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0RBo;->A00:LX/00iC;

    iput-object v0, v1, LX/0RBo;->A02:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    new-instance v4, LX/01Wd;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v4
.end method
