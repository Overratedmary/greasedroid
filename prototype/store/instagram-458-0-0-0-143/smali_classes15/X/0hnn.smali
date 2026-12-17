.class public final LX/0hnn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0H8D;


# direct methods
.method public constructor <init>(LX/0H8D;)V
    .locals 0

    iput-object p1, p0, LX/0hnn;->A00:LX/0H8D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0hnn;->A00:LX/0H8D;

    sget-object v0, LX/0H8D;->A0R:LX/019u;

    iget-boolean v0, v3, LX/0H8D;->A0L:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0H8D;->A0J:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0H8D;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v1, LX/0atL;->A0E:LX/0atQ;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0H8D;->A0F:Ljava/util/List;

    invoke-virtual {v1, v2, v0}, LX/0atQ;->A07(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0H8D;->A07(LX/0H8D;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0atL;->A0E:LX/0atQ;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0H8D;->A0C:Ljava/lang/String;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v2, v1, v0}, LX/0atQ;->A08(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
