.class public final LX/0qPw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oQO;


# direct methods
.method public constructor <init>(LX/0oQO;)V
    .locals 0

    iput-object p1, p0, LX/0qPw;->A00:LX/0oQO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, LX/013N;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HHm;

    iget-object v1, p0, LX/0qPw;->A00:LX/0oQO;

    iget-object v0, v2, LX/0HHm;->A00:LX/0oQO;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0HHm;->A00:LX/0oQO;

    :cond_0
    return-void
.end method
