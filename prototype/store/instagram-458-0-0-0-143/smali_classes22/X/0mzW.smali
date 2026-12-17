.class public final LX/0mzW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cuv;


# direct methods
.method public constructor <init>(LX/0cuv;)V
    .locals 0

    iput-object p1, p0, LX/0mzW;->A00:LX/0cuv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/0mzW;->A00:LX/0cuv;

    invoke-static {v0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v1

    const/4 v10, 0x1

    iput-boolean v10, v1, LX/0Z2t;->A0X:Z

    invoke-virtual {v1}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v5

    const v9, 0x7fff7f

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v2 .. v10}, LX/0jFw;->A03(LX/0Wo9;LX/0mfJ;LX/0f4L;LX/0jFw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZ)LX/0jFw;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Z2t;->A09(LX/0Z2t;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Z2t;->A06(LX/0Z2t;)V

    return-void
.end method
