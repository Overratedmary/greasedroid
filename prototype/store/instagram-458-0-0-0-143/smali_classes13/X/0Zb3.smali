.class public final LX/0Zb3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ycs;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Ycs;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Zb3;->A00:LX/0Ycs;

    iput-object p3, p0, LX/0Zb3;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0Zb3;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0Zb3;->A00:LX/0Ycs;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ycs;->A05:Z

    iget-object v3, v1, LX/0Ycs;->A03:LX/0Vez;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Zb3;->A02:Ljava/util/List;

    iget-object v1, p0, LX/0Zb3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0Vez;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
