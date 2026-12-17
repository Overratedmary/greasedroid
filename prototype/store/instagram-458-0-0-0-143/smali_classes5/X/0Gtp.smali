.class public final LX/0Gtp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qka;


# static fields
.field public static final A00:LX/0Gtp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gtp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Gtp;->A00:LX/0Gtp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVr(LX/0Rlm;LX/00gG;LX/02ql;Ljava/lang/Object;J)LX/0IbH;
    .locals 11

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0HNM;->A0D(LX/02ql;)Z

    move-result v3

    iget-object v4, p2, LX/00gG;->A02:Ljava/lang/Object;

    instance-of v0, v4, LX/0IbH;

    if-eqz v0, :cond_0

    check-cast v4, LX/0IbH;

    :goto_0
    const/4 v2, 0x0

    const v1, 0x7f0b05a1

    iget-object v0, p3, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-object v7, p4

    move-wide/from16 v9, p5

    if-eqz v3, :cond_1

    check-cast v6, LX/01DT;

    const/4 v8, -0x1

    invoke-static/range {v4 .. v10}, LX/01EX;->A00(LX/0IbH;LX/02ql;LX/01DT;Ljava/lang/Object;IJ)LX/0IbH;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p3, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0GCn;

    invoke-direct {v3, p1, p4, v2}, LX/0GCn;-><init>(LX/0Rlm;Ljava/lang/Object;Ljava/util/List;)V

    move-object v2, v4

    move-object v4, p3

    move-wide v5, v9

    invoke-static/range {v1 .. v6}, LX/0IbH;->A02(Landroid/content/Context;LX/0IbH;LX/0GCn;Ljava/lang/Object;J)LX/0IbH;

    move-result-object v0

    return-object v0
.end method
