.class public final LX/0Oty;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qka;


# static fields
.field public static final A00:LX/0Oty;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oty;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Oty;->A00:LX/0Oty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVr(LX/0Rlm;LX/00gG;LX/02ql;Ljava/lang/Object;J)LX/0IbH;
    .locals 10

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0HNM;->A0D(LX/02ql;)Z

    move-result v0

    const/4 v5, 0x0

    move-wide v8, p5

    if-eqz v0, :cond_3

    sget-object v0, LX/0PfM;->A00:LX/055G;

    invoke-virtual {v0}, LX/055G;->A01()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01gI;

    if-eqz v0, :cond_0

    check-cast v1, LX/01gI;

    if-nez v1, :cond_1

    :cond_0
    iget-object v4, p2, LX/00gG;->A02:Ljava/lang/Object;

    instance-of v0, v4, LX/0IbH;

    if-eqz v0, :cond_2

    check-cast v4, LX/0IbH;

    :goto_0
    iget-object v3, p3, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, -0x1

    const v1, 0x7f0b05a1

    iget-object v0, p3, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    invoke-static {v3, v4, p3, v2}, LX/0IbH;->A00(Landroid/content/Context;LX/0IbH;Ljava/lang/Object;I)LX/01gI;

    move-result-object v1

    :cond_1
    invoke-static {v1, p1, v8, v9}, LX/0IbH;->A01(LX/01gI;LX/0Rlm;J)LX/0Gdj;

    move-result-object v2

    invoke-virtual {v1}, LX/01gI;->A00()LX/01g9;

    move-result-object v0

    invoke-virtual {v0}, LX/01g9;->A00()LX/01l9;

    move-result-object v1

    new-instance v0, LX/0IbH;

    invoke-direct {v0, v1, v2, p1, v5}, LX/0IbH;-><init>(LX/01l9;LX/0Gdj;LX/0Rlm;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    move-object v4, v5

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    const v1, 0x7f0b05a1

    iget-object v0, p3, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    iget-object v1, p2, LX/00gG;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0IbH;

    if-eqz v0, :cond_4

    move-object v5, v1

    check-cast v5, LX/0IbH;

    :cond_4
    iget-object v4, p3, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v6, LX/0GCn;

    invoke-direct {v6, p1, p4, v2}, LX/0GCn;-><init>(LX/0Rlm;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static/range {v4 .. v9}, LX/0IbH;->A02(Landroid/content/Context;LX/0IbH;LX/0GCn;Ljava/lang/Object;J)LX/0IbH;

    move-result-object v0

    return-object v0
.end method
