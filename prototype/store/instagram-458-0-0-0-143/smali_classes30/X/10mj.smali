.class public final LX/10mj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0tDB;


# direct methods
.method public constructor <init>(LX/0tDB;)V
    .locals 0

    iput-object p1, p0, LX/10mj;->A00:LX/0tDB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/10mj;->A00:LX/0tDB;

    iget-object v1, v0, LX/0tDB;->A01:LX/0mUQ;

    invoke-virtual {v1}, LX/0mUQ;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mUQ;->A01(LX/10XT;)V

    :cond_0
    return-void
.end method
