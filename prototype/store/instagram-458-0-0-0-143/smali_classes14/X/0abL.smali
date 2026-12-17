.class public final LX/0abL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cpm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aw7(Landroid/content/Context;LX/0dAN;LX/0Wyu;LX/0wA1;LX/0cdl;)LX/00gX;
    .locals 21

    move-object/from16 v7, p5

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p2

    move-object/from16 v6, p4

    invoke-static {v9, v7, v6}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v7, LX/0vhL;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    check-cast v7, LX/0vhL;

    if-eqz v7, :cond_5

    move-object/from16 v0, p3

    if-eqz p3, :cond_5

    iget-object v11, v0, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v11, :cond_5

    iget-boolean v0, v11, LX/0C4X;->A1K:Z

    if-eqz v0, :cond_5

    iget-object v4, v7, LX/0vhL;->A00:LX/0vgQ;

    const-class v3, LX/0dlo;

    invoke-static {v3, v6}, LX/0BRE;->A16(Ljava/lang/Class;LX/0wA1;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v6, LX/0wA1;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0vgQ;->A00:LX/0tgL;

    iget-object v15, v0, LX/0tgL;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0tgL;->A01:Ljava/util/List;

    iget-object v12, v11, LX/0C4X;->A09:LX/0ULg;

    iget-boolean v3, v11, LX/0C4X;->A13:Z

    iget-boolean v2, v11, LX/0C4X;->A1Q:Z

    iget-object v13, v7, LX/0vhL;->A01:Ljava/lang/Integer;

    const-class v7, LX/09ZC;

    invoke-static {v7, v8, v1, v6}, LX/0BRb;->A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/09ZC;

    if-eqz v0, :cond_3

    move-object v10, v1

    :cond_3
    check-cast v10, LX/09ZC;

    :cond_4
    const/4 v14, 0x0

    new-instance v8, LX/0SfQ;

    move/from16 v19, v2

    move/from16 v20, v5

    move-object/from16 v17, v6

    move/from16 v18, v3

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v20}, LX/0SfQ;-><init>(LX/0dAN;LX/09ZC;LX/0C4X;LX/0ULg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/0wA1;ZZZ)V

    return-object v8

    :cond_5
    return-object v10
.end method
