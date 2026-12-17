.class public final LX/0hmp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0H8D;


# direct methods
.method public constructor <init>(LX/0H8D;)V
    .locals 0

    iput-object p1, p0, LX/0hmp;->A00:LX/0H8D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0hmp;->A00:LX/0H8D;

    sget-object v0, LX/0H8D;->A0R:LX/019u;

    iget-boolean v0, v3, LX/0H8D;->A0L:Z

    if-nez v0, :cond_1

    sget-object v2, LX/0atL;->A0E:LX/0atQ;

    if-eqz v2, :cond_0

    const-string v1, "page_not_responding"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v2, v1, v0}, LX/0atQ;->A08(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0H8D;->A07(LX/0H8D;Z)V

    :cond_1
    return-void
.end method
