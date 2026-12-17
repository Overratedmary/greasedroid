.class public final LX/0Uvo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GF4;


# direct methods
.method public constructor <init>(LX/0GF4;)V
    .locals 0

    iput-object p1, p0, LX/0Uvo;->A00:LX/0GF4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Uvo;->A00:LX/0GF4;

    iget-object v0, v0, LX/0GF4;->A04:LX/0Q3y;

    if-nez v0, :cond_0

    const-string v0, "usernameValidator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Q3y;->A00()V

    return-void
.end method
