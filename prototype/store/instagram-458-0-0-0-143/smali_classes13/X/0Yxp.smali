.class public final LX/0Yxp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ycu;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Ycu;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Yxp;->A00:LX/0Ycu;

    iput-object p2, p0, LX/0Yxp;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0Yxp;->A00:LX/0Ycu;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ycu;->A0C:Z

    iget-object v3, v1, LX/0Ycu;->A03:LX/0Vez;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Yxp;->A01:Ljava/util/List;

    iget-object v1, v1, LX/0Ycu;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0Vez;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
