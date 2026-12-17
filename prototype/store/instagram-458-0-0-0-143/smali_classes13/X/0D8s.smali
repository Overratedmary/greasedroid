.class public final LX/0D8s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08lg;

.field public A01:Z

.field public A02:Z

.field public A03:LX/0a2v;

.field public A04:LX/08ni;

.field public A05:LX/0Lnh;

.field public A06:LX/0Lnh;

.field public A07:LX/08nd;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/ArrayDeque;

.field public final A0B:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/08nd;->A02:LX/08nd;

    iput-object v0, p0, LX/0D8s;->A07:LX/08nd;

    sget-object v0, LX/08ni;->A00:LX/08ni;

    iput-object v0, p0, LX/0D8s;->A04:LX/08ni;

    sget-object v0, LX/08lo;->A00:LX/08lo;

    iput-object v0, p0, LX/0D8s;->A03:LX/0a2v;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0D8s;->A0B:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0D8s;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0D8s;->A09:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D8s;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D8s;->A01:Z

    sget-object v0, Lcom/google/gson/Gson;->A0H:LX/08lg;

    iput-object v0, p0, LX/0D8s;->A00:LX/08lg;

    sget-object v0, Lcom/google/gson/Gson;->A0J:LX/0Lnh;

    iput-object v0, p0, LX/0D8s;->A06:LX/0Lnh;

    sget-object v0, Lcom/google/gson/Gson;->A0I:LX/0Lnh;

    iput-object v0, p0, LX/0D8s;->A05:LX/0Lnh;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0D8s;->A0A:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/google/gson/Gson;
    .locals 20

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0D8s;->A08:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v5, v4, LX/0D8s;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x3

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v15}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-boolean v0, LX/08pi;->A03:Z

    sget-object v0, Lcom/google/gson/Gson;->A0I:LX/0Lnh;

    iget-object v12, v4, LX/0D8s;->A07:LX/08nd;

    iget-object v7, v4, LX/0D8s;->A03:LX/0a2v;

    iget-object v0, v4, LX/0D8s;->A0B:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-boolean v2, v4, LX/0D8s;->A02:Z

    iget-boolean v1, v4, LX/0D8s;->A01:Z

    iget-object v8, v4, LX/0D8s;->A00:LX/08lg;

    iget-object v9, v4, LX/0D8s;->A04:LX/08ni;

    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    iget-object v10, v4, LX/0D8s;->A06:LX/0Lnh;

    iget-object v11, v4, LX/0D8s;->A05:LX/0Lnh;

    iget-object v0, v4, LX/0D8s;->A0A:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v6, Lcom/google/gson/Gson;

    move/from16 v19, v1

    move/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v6 .. v19}, Lcom/google/gson/Gson;-><init>(LX/0a2v;LX/08lg;LX/08ni;LX/0Lnh;LX/0Lnh;LX/08nd;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V

    return-object v6
.end method

.method public final A01(LX/0llw;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0D8s;->A08:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
