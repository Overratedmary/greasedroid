.class public final LX/0MAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jmq;

.field public final synthetic A01:LX/06Pv;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Jmq;LX/06Pv;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0MAT;->A01:LX/06Pv;

    iput-object p1, p0, LX/0MAT;->A00:LX/0Jmq;

    iput-object p3, p0, LX/0MAT;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v3, p0, LX/0MAT;->A01:LX/06Pv;

    iget-object v2, p0, LX/0MAT;->A00:LX/0Jmq;

    iget-object v5, p0, LX/0MAT;->A02:Ljava/lang/String;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v1, LX/0Mja;

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/0Mja;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v0, 0x9

    new-instance v11, LX/0T2U;

    invoke-direct {v11, v0}, LX/0T2U;-><init>(I)V

    move-object v7, v3

    move-object v8, v2

    move-object v9, v5

    move-object v10, v1

    move v12, v6

    invoke-virtual/range {v7 .. v12}, LX/09ZK;->A04(LX/0Jmq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    return-void
.end method
