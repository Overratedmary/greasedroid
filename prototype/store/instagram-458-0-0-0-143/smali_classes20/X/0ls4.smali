.class public final LX/0ls4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ls4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ls4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ls4;->A00:LX/0ls4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0jLL;)LX/0lcQ;
    .locals 28

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0jLL;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0io0;

    iget-object v0, v0, LX/0io0;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v11, v4, LX/0jLL;->A01:Ljava/lang/String;

    iget-object v12, v4, LX/0jLL;->A03:Ljava/lang/String;

    iget-object v13, v4, LX/0jLL;->A02:Ljava/lang/String;

    iget-object v4, v4, LX/0jLL;->A00:LX/0jXN;

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    iget-object v14, v4, LX/0jXN;->A08:Ljava/lang/String;

    :goto_1
    const/4 v7, 0x0

    if-eqz v4, :cond_4

    iget-object v15, v4, LX/0jXN;->A05:Ljava/lang/String;

    if-nez v15, :cond_1

    iget-object v5, v4, LX/0jXN;->A02:Ljava/lang/Double;

    if-eqz v5, :cond_4

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/0E7E;->A0v(Ljava/lang/Object;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v4, LX/0jXN;->A04:Ljava/lang/Integer;

    const-string/jumbo v0, "\u2605 "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v5, :cond_3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_1
    :goto_3
    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v24

    if-eqz v4, :cond_2

    iget-object v8, v4, LX/0jXN;->A02:Ljava/lang/Double;

    iget-object v9, v4, LX/0jXN;->A04:Ljava/lang/Integer;

    iget-object v10, v4, LX/0jXN;->A03:Ljava/lang/Integer;

    :goto_4
    new-instance v6, LX/0lcQ;

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    invoke-direct/range {v6 .. v27}, LX/0lcQ;-><init>(LX/0izi;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    return-object v6

    :cond_2
    move-object v8, v10

    move-object v9, v10

    goto :goto_4

    :cond_3
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    move-object v15, v10

    goto :goto_3

    :cond_5
    move-object v14, v10

    goto :goto_1
.end method
