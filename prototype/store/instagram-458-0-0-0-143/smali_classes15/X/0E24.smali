.class public final LX/0E24;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/093a;

.field public final synthetic A01:LX/094D;


# direct methods
.method public constructor <init>(LX/093a;LX/094D;)V
    .locals 0

    iput-object p2, p0, LX/0E24;->A01:LX/094D;

    iput-object p1, p0, LX/0E24;->A00:LX/093a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v1, p0, LX/0E24;->A01:LX/094D;

    iget-object v0, p0, LX/0E24;->A00:LX/093a;

    invoke-static {v0}, LX/094D;->A00(LX/093a;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/094D;->A01:LX/04W8;

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/06I9;

    invoke-direct {v1}, LX/06I9;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v4, v2, v0}, LX/04W8;->A01(LX/0KXA;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0E24;->A01:LX/094D;

    iget-object v2, v0, LX/094D;->A01:LX/04W8;

    new-instance v1, LX/06I9;

    invoke-direct {v1}, LX/06I9;-><init>()V

    invoke-static {v3}, LX/0ZOj;->A00(Ljava/lang/Throwable;)LX/0YsJ;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/04W8;->A00(LX/0YsJ;LX/0KXA;Ljava/lang/Throwable;)V

    return-void
.end method
