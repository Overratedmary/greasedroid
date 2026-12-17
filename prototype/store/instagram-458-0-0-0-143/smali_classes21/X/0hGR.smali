.class public abstract LX/0hGR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/0eQ0;->A03:LX/0eQ0;

    sget-object v0, LX/0mTh;->A00:LX/0mTh;

    const/4 v7, 0x0

    new-instance v6, LX/0hqA;

    invoke-direct {v6, v1, v7, v0}, LX/0hqA;-><init>(LX/0eQ0;LX/0Qnj;LX/0Qnk;)V

    sget-object v1, LX/0eQ0;->A06:LX/0eQ0;

    sget-object v0, LX/0mTi;->A00:LX/0mTi;

    new-instance v5, LX/0hqA;

    invoke-direct {v5, v1, v7, v0}, LX/0hqA;-><init>(LX/0eQ0;LX/0Qnj;LX/0Qnk;)V

    sget-object v1, LX/0eQ0;->A02:LX/0eQ0;

    sget-object v0, LX/0mTj;->A00:LX/0mTj;

    new-instance v4, LX/0hqA;

    invoke-direct {v4, v1, v7, v0}, LX/0hqA;-><init>(LX/0eQ0;LX/0Qnj;LX/0Qnk;)V

    sget-object v1, LX/0eQ0;->A04:LX/0eQ0;

    sget-object v0, LX/0mTL;->A00:LX/0mTL;

    new-instance v3, LX/0hqA;

    invoke-direct {v3, v1, v0, v7}, LX/0hqA;-><init>(LX/0eQ0;LX/0Qnj;LX/0Qnk;)V

    sget-object v2, LX/0eQ0;->A05:LX/0eQ0;

    sget-object v1, LX/0mTM;->A00:LX/0mTM;

    new-instance v0, LX/0hqA;

    invoke-direct {v0, v2, v1, v7}, LX/0hqA;-><init>(LX/0eQ0;LX/0Qnj;LX/0Qnk;)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0hqA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0hGR;->A00:Ljava/util/List;

    return-void
.end method
