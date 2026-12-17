.class public final LX/0hnk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0H8D;


# direct methods
.method public constructor <init>(LX/0H8D;)V
    .locals 0

    iput-object p1, p0, LX/0hnk;->A00:LX/0H8D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0hnk;->A00:LX/0H8D;

    sget-object v0, LX/0H8D;->A0R:LX/019u;

    iget-boolean v0, v5, LX/0H8D;->A0I:Z

    if-eqz v0, :cond_1

    sget-object v4, LX/0atL;->A0E:LX/0atQ;

    if-eqz v4, :cond_0

    const-string v3, "no_navigation"

    const/4 v2, 0x0

    const-string v1, "submit_unconfirmed"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v1, v3, v2, v0}, LX/0atQ;->A01(LX/0atQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {v5}, LX/0H8D;->A05(LX/0H8D;)V

    :cond_1
    return-void
.end method
