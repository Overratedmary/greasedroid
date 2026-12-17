.class public final LX/10ME;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Kz;


# instance fields
.field public final A00:Landroid/util/LruCache;

.field public final A01:LX/1AMN;


# direct methods
.method public constructor <init>(LX/1AMN;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10ME;->A01:LX/1AMN;

    const/16 v1, 0x64

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/10ME;->A00:Landroid/util/LruCache;

    return-void
.end method


# virtual methods
.method public final Avz()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Eiy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 21

    move-object/from16 v5, p0

    iget-object v6, v5, LX/10ME;->A01:LX/1AMN;

    sget-object v8, LX/0hKO;->A02:LX/0hKO;

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, p5

    invoke-interface/range {v14 .. v20}, LX/1AMN;->FF5(LX/0hKO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    invoke-static {v9}, LX/0ulQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v0, v2, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/10ME;->A00:Landroid/util/LruCache;

    const v0, 0x24369ba5

    invoke-static {v2, v3, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tsg;

    if-eqz v1, :cond_1

    iget-object v10, v1, LX/0tsg;->A01:Ljava/lang/Integer;

    if-eq v10, v4, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v10, v0, :cond_0

    sget-object v7, LX/0u0q;->A0B:LX/0u0q;

    :goto_0
    invoke-interface/range {v6 .. v13}, LX/1AMN;->G22(LX/0u0q;LX/0hKO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, LX/0tsg;->A03:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v10, v1, LX/0tsg;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0u0q;->A0C:LX/0u0q;

    invoke-interface/range {v6 .. v13}, LX/1AMN;->G22(LX/0u0q;LX/0hKO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v1, LX/0tsg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0tsg;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/0tsg;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0tsg;->A00:Ljava/lang/Integer;

    iput-object v13, v1, LX/0tsg;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0tsg;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v7, LX/0u0q;->A0A:LX/0u0q;

    goto :goto_0
.end method

.method public final Eiz(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/10ME;->A01:LX/1AMN;

    sget-object v0, LX/0hKO;->A02:LX/0hKO;

    invoke-interface {v1, v0, p1}, LX/1AMN;->FF6(LX/0hKO;Ljava/lang/String;)V

    return-void
.end method

.method public final Em5(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/10ME;->A01:LX/1AMN;

    sget-object v0, LX/0hKO;->A02:LX/0hKO;

    invoke-interface {v1, v0, p2, p1, p3}, LX/1AMN;->For(LX/0hKO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Em7(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    iget-object v0, p0, LX/10ME;->A01:LX/1AMN;

    sget-object v1, LX/0hKO;->A02:LX/0hKO;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v0 .. v7}, LX/1AMN;->Em6(LX/0hKO;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final Em8(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/10ME;->A01:LX/1AMN;

    sget-object v0, LX/0hKO;->A02:LX/0hKO;

    invoke-interface {v1, v0, p2, p1, p3}, LX/1AMN;->Fos(LX/0hKO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Em9(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, LX/10ME;->A01:LX/1AMN;

    sget-object v1, LX/0hKO;->A02:LX/0hKO;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v0 .. v6}, LX/1AMN;->Fot(LX/0hKO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
