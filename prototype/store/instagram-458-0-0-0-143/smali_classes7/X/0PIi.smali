.class public final LX/0PIi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0PIi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PIi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PIi;->A00:LX/0PIi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 23

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0FI0;->A05:LX/0QJh;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.wearable.fitnessstickers.FitnessStickerClientModel"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0PJx;

    invoke-virtual {v1}, LX/0PJx;->A03()Ljava/util/List;

    move-result-object v13

    iget v0, v1, LX/0PJx;->A00:I

    invoke-static {v0}, LX/0EEj;->A00(I)I

    move-result v14

    iget-object v5, v1, LX/0PJx;->A03:Ljava/lang/String;

    sget v0, LX/0EEQ;->A00:I

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0EEQ;->values()[LX/0EEQ;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v8, v4, v2

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v8, LX/0EEQ;->A05:LX/0EEQ;

    :cond_1
    invoke-virtual {v1}, LX/0PJx;->A02()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1}, LX/0PJx;->A01()LX/0EEL;

    move-result-object v9

    iget-object v11, v1, LX/0PJx;->A02:Ljava/lang/String;

    iget v15, v1, LX/0PJx;->A01:I

    iget-object v12, v1, LX/0PJx;->A04:Ljava/lang/String;

    invoke-static/range {v7 .. v15}, LX/0HJu;->A00(Landroid/content/Context;LX/0EEQ;LX/0EEL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v6

    new-instance v4, LX/0B2I;

    invoke-direct {v4, v6}, LX/0B2I;-><init>(Landroid/graphics/drawable/BitmapDrawable;)V

    iput-object v1, v4, LX/0B2I;->A0K:LX/0PJx;

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/0B2I;->A0Y:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v4, LX/0B2I;->A0E:J

    invoke-virtual {v1}, LX/0PJx;->A02()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0B2I;->A0M:Ljava/lang/Integer;

    iput-object v8, v4, LX/0B2I;->A0J:LX/0EEQ;

    iput v14, v4, LX/0B2I;->A02:I

    invoke-virtual {v1}, LX/0PJx;->A02()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq v3, v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v4, LX/0B2I;->A0W:Z

    invoke-virtual {v1}, LX/0PJx;->A02()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LX/0PJx;->A02()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    if-gt v2, v5, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4, v6, v5}, LX/0B2I;->A0G(Landroid/graphics/drawable/BitmapDrawable;Z)V

    return-object v4

    :cond_5
    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0PJx;->A01()LX/0EEL;

    move-result-object v17

    iget-object v3, v1, LX/0PJx;->A02:Ljava/lang/String;

    iget v2, v1, LX/0PJx;->A01:I

    iget-object v0, v1, LX/0PJx;->A04:Ljava/lang/String;

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move/from16 v21, v14

    move/from16 v22, v2

    invoke-static/range {v15 .. v22}, LX/0HJu;->A01(Landroid/content/Context;LX/0EEQ;LX/0EEL;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/0EP9;

    move-result-object v0

    iget-object v5, v0, LX/0EP9;->A02:Ljava/util/List;

    iget-object v3, v0, LX/0EP9;->A00:Landroid/graphics/drawable/BitmapDrawable;

    iget-object v6, v0, LX/0EP9;->A01:LX/0EVr;

    iget v2, v6, LX/0EVr;->A01:I

    iget v0, v6, LX/0EVr;->A04:I

    invoke-virtual {v4, v3, v5, v2, v0}, LX/0B2I;->A0F(Landroid/graphics/drawable/BitmapDrawable;Ljava/util/List;II)V

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/017L;

    iget v2, v6, LX/0EVr;->A02:I

    iget v0, v6, LX/0EVr;->A03:I

    invoke-virtual {v1}, LX/0PJx;->A01()LX/0EEL;

    move-result-object v9

    move v11, v2

    move v12, v0

    move v13, v14

    invoke-static/range {v7 .. v13}, LX/0HJu;->A02(Landroid/content/Context;LX/0EEQ;LX/0EEL;LX/017L;III)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4, v5}, LX/0B2I;->A0H(Ljava/util/List;)V

    return-object v4

    :cond_7
    const/16 v17, 0x3

    new-instance v0, LX/0bbp;

    move-object v15, v0

    move/from16 v16, v14

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v20}, LX/0bbp;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v13, v0}, LX/0B2I;->A0I(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0OJe;->A04:LX/0Oj4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Oj4;->A0S:Z

    iput-boolean v0, v1, LX/0Oj4;->A0M:Z

    iput-boolean v0, v1, LX/0Oj4;->A0L:Z

    iput-boolean v0, v1, LX/0Oj4;->A0K:Z

    iput-boolean v0, v1, LX/0Oj4;->A0N:Z

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v1}, LX/0JTO;-><init>(LX/0Oj4;)V

    return-object v0
.end method
