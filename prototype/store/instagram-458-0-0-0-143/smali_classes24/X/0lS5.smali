.class public final LX/0lS5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Ljava/util/LinkedHashMap;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lS5;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lS5;->A08:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lS5;->A06:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final A00(LX/0lS5;)V
    .locals 1

    iget-object v0, p0, LX/0lS5;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tBd;

    invoke-interface {v0}, LX/0tBd;->FiN()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Z)V
    .locals 15

    const/4 v11, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v3, p0, LX/0lS5;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ly1;

    iget-object v0, v0, LX/0ly1;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ly1;

    iget-boolean v0, v4, LX/0ly1;->A0H:Z

    move/from16 v13, p2

    if-eq v0, v13, :cond_0

    const v12, 0x3bfff

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v14, v11

    invoke-static/range {v4 .. v14}, LX/0ly1;->A00(LX/0ly1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)LX/0ly1;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0lS5;->A00(LX/0lS5;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V
    .locals 6

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0pAS;

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/0pAS;-><init>(LX/0lS5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
