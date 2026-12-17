.class public final LX/0FR8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FR8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FR8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FR8;->A00:LX/0FR8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0E3r;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    instance-of v0, p0, LX/0BSh;

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/0BSh;

    invoke-virtual {p0}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v4

    invoke-virtual {v4}, LX/0E2v;->A01()LX/0IVe;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/06Sf;->A01:LX/08lS;

    const v0, -0x3114c923

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0BTF;->A08(LX/0E2v;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0BTF;->A00(LX/0E2v;)I

    move-result v0

    if-lez v0, :cond_2

    const-string v1, "new_post_count"

    :cond_1
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    if-eqz v3, :cond_1

    iget-object v1, v3, LX/06Sf;->A01:LX/08lS;

    const v0, 0x58921927

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0EQc;)LX/0MDW;
    .locals 22

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v8, LX/0EQc;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_1

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0E3r;

    if-eqz v0, :cond_0

    check-cast v2, LX/0E3r;

    if-eqz v2, :cond_0

    iget-object v0, v8, LX/0EQc;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const/16 v0, 0x54

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0EQS;

    invoke-virtual {v2}, LX/0E3r;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0E3r;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0E3r;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v9, LX/0EQS;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0EQS;->A0D:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v5, v4}, LX/0FR8;->A00(LX/0E3r;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v15, 0x0

    sget-object v16, LX/018G;->A00:LX/018G;

    new-instance v9, LX/0MDW;

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v21}, LX/0MDW;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v9
.end method
