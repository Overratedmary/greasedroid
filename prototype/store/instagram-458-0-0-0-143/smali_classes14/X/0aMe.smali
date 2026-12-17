.class public final LX/0aMe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TCK;


# direct methods
.method public constructor <init>(LX/0TCK;)V
    .locals 0

    iput-object p1, p0, LX/0aMe;->A00:LX/0TCK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aMe;->A00:LX/0TCK;

    sget-object v0, LX/0TCK;->A0O:LX/02st;

    iget-object v0, v1, LX/0TCK;->A0A:LX/0ctn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ctn;->FBK()V

    :cond_0
    return-void
.end method
