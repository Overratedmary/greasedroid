.class public final LX/0heY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrs;


# instance fields
.field public final synthetic A00:LX/0OJc;

.field public final synthetic A01:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LX/0OJc;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, LX/0heY;->A00:LX/0OJc;

    iput-object p2, p0, LX/0heY;->A01:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0qmp;

    check-cast p2, LX/0epu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0iTl;

    if-eqz v0, :cond_2

    check-cast p1, LX/0iTl;

    iget-object v2, p1, LX/0iTl;->A00:LX/0qmq;

    :cond_0
    :goto_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_1
    new-instance v3, LX/0cYQ;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0cYQ;->A00:Ljava/lang/Object;

    iput-object v0, v3, LX/0cYQ;->A01:Ljava/util/List;

    if-nez v2, :cond_1

    const-string v1, "ReduxStore"

    const-string v0, "new state is null"

    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    iget-object v1, p0, LX/0heY;->A01:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dDo;

    if-eqz v3, :cond_5

    iget-object v2, p2, LX/0epu;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    check-cast v2, LX/0qmq;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0dDo;->A00()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, LX/0qmp;

    instance-of v0, v3, LX/0b3I;

    if-eqz v0, :cond_4

    check-cast v1, LX/0iSl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0iSl;->A00:LX/0qlu;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0hfe;

    if-eqz v0, :cond_3

    check-cast v1, LX/0hfe;

    iget-object v0, v1, LX/0hfe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QTL;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0b4R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0b4R;->A00:LX/0QTL;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0iTm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0iTm;->A00:LX/0cLO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0eDa;->A00(LX/0qlu;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0b4G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0b4G;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_4
    check-cast v2, LX/0iTm;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iTm;->A00:LX/0cLO;

    sget-object v1, LX/0b4a;->A00:LX/0b4a;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0iTm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0iTm;->A00:LX/0cLO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0eHU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    iget-object v2, p2, LX/0epu;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
