.class public final LX/0G0I;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0G0I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0G0I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0G0I;->A00:LX/0G0I;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0IvS;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 16

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v6, p4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04Ic;

    sget-object v0, LX/0G9Y;->A00:LX/0G0a;

    invoke-virtual {v7, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1bd

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q8d;

    const/4 v8, 0x0

    const/4 v13, 0x0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object v12, v8

    move v14, v13

    move v15, v13

    invoke-static/range {v7 .. v15}, LX/0JrJ;->A00(LX/04Ic;LX/0Q8d;Lcom/instagram/common/session/UserSession;LX/0IvS;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Ky3;

    move-result-object v1

    new-instance v0, LX/0IxJ;

    invoke-direct {v0, v1, v7, v2}, LX/0IxJ;-><init>(LX/0Ky3;LX/04Ic;LX/0Q8d;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method
