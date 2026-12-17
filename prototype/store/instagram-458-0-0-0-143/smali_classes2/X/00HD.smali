.class public final LX/00HD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Erm;


# static fields
.field public static final A01:LX/0VUU;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x38

    new-instance v2, LX/07v7;

    invoke-direct {v2, v0}, LX/07v7;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/00HD;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/00HD;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final AnH(I)V
    .locals 3

    sget-object v0, LX/00HD;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06e3;

    if-eqz v2, :cond_0

    const v1, 0x3b8519ce

    const/16 v0, 0x1d3

    invoke-virtual {v2, v1, p1, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final Hll(LX/02rE;LX/0Lzm;Ljava/lang/Class;)I
    .locals 6

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00HD;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01zy;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/00HD;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    iget-object v1, p1, LX/02rE;->A04:LX/02rE;

    if-eqz v1, :cond_0

    sget-object v0, LX/02rE;->A0C:LX/02rE;

    if-eq v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const v1, 0x3b8519ce

    invoke-virtual {v2, v1, v4}, LX/06e3;->markerStart(II)V

    sget-object v0, LX/00DE;->A01:LX/00DE;

    invoke-virtual {v0, v2, v1, v4}, LX/00DE;->A00(LX/0rNh;II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "action_class"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "viewpoint_state"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "viewpoint_has_parent"

    invoke-virtual {v2, v0, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "field_to_deobfuscate"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return v4

    :cond_1
    return v1
.end method
