.class public final LX/01EX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01EX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01EX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01EX;->A00:LX/01EX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0IbH;LX/02ql;LX/01DT;Ljava/lang/Object;IJ)LX/0IbH;
    .locals 7

    const/4 v0, 0x1

    move-object v4, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p3

    instance-of v0, p3, LX/0Ggj;

    const-string v1, "Required value was null."

    move-object v2, p0

    move-object v3, p1

    move p0, p4

    move-wide p1, p5

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    move-object v5, v6

    check-cast v5, LX/0Ggj;

    invoke-static/range {v2 .. v9}, LX/0Hy0;->A01(LX/0IbH;LX/02ql;LX/01DT;LX/0Ggj;Ljava/lang/Object;IJ)LX/0IbH;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-eqz v3, :cond_2

    move-object v0, v2

    move-object v1, v3

    move-object v2, v4

    move-object v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-static/range {v0 .. v6}, LX/0Hy0;->A02(LX/0IbH;LX/02ql;LX/01DT;Ljava/lang/Object;IJ)LX/0IbH;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
