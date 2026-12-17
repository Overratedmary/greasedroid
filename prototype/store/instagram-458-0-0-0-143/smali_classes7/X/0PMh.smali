.class public final LX/0PMh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pwe;


# instance fields
.field public final synthetic A00:LX/0EOL;

.field public final synthetic A01:LX/0If9;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0EOL;LX/0If9;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0PMh;->A01:LX/0If9;

    iput-object p3, p0, LX/0PMh;->A03:Ljava/util/List;

    iput-object p4, p0, LX/0PMh;->A04:Ljava/util/List;

    iput-object p5, p0, LX/0PMh;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0PMh;->A00:LX/0EOL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7P(LX/0Oj2;LX/0KLd;)V
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0PMh;->A01:LX/0If9;

    iget-object v5, v2, LX/0If9;->A05:LX/0HNi;

    move-object/from16 v15, p2

    iput-object v15, v5, LX/0HNi;->A0K:LX/0KLd;

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/0Oj2;->A00()LX/0LTn;

    move-result-object v6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Oj2;->A0C:Z

    invoke-virtual {v1}, LX/0Oj2;->A00()LX/0LTn;

    move-result-object v3

    iget-object v0, v4, LX/0PMh;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fng;

    const/4 v9, 0x0

    iget-object v10, v1, LX/0fng;->A02:LX/0KLd;

    if-eqz v10, :cond_1

    new-instance v8, LX/0DzV;

    iget-object v11, v1, LX/0fng;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0fng;->A01:Landroid/graphics/Bitmap;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    :goto_1
    iget-object v0, v4, LX/0PMh;->A04:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, v4, LX/0PMh;->A02:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v1, LX/0fng;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v5, LX/0HNi;->A01:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    iget-object v14, v1, LX/0fng;->A01:Landroid/graphics/Bitmap;

    if-eqz v14, :cond_2

    iget-object v0, v1, LX/0fng;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0fng;->A03:Ljava/lang/String;

    new-instance v8, LX/0DzV;

    move-object v13, v8

    move/from16 v17, v12

    move/from16 v18, v12

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/0fng;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0fng;->A03:Ljava/lang/String;

    new-instance v8, LX/0DzV;

    move-object v10, v15

    move-object v11, v0

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_3
    if-eqz v8, :cond_0

    goto :goto_2

    :cond_4
    iput-object v6, v5, LX/0HNi;->A06:LX/0LTn;

    iput-object v3, v5, LX/0HNi;->A07:LX/0LTn;

    iget-object v0, v4, LX/0PMh;->A00:LX/0EOL;

    iput-object v0, v5, LX/0HNi;->A05:LX/0EOL;

    iget-object v0, v2, LX/0If9;->A07:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iput-object v1, v0, LX/0Gdg;->A0F:Ljava/lang/Integer;

    iget-object v3, v2, LX/0If9;->A01:LX/0QMl;

    iget-object v2, v4, LX/0PMh;->A02:Ljava/util/List;

    iget-object v0, v4, LX/0PMh;->A04:Ljava/util/List;

    new-instance v1, LX/0Igh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Igh;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0Igh;->A01:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method
