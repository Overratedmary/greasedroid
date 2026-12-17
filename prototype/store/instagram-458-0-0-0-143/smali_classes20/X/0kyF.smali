.class public final LX/0kyF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/003h;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/0iV1;

.field public A03:LX/0nZ1;


# direct methods
.method public static final A00(LX/0kyF;Z)LX/1Pcd;
    .locals 3

    iget-object v2, p0, LX/0kyF;->A02:LX/0iV1;

    iget-object v0, p0, LX/0kyF;->A03:LX/0nZ1;

    invoke-virtual {v2, v0}, LX/0iV1;->A00(LX/0nZ1;)LX/0dqt;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0iV1;->A01(LX/0dqt;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0mqR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v2, v1}, LX/0iV1;->A02(LX/0dqt;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0mqS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0mqS;->A01:Z

    iput-object v0, v1, LX/0mqS;->A00:Ljava/util/List;

    goto :goto_0
.end method
