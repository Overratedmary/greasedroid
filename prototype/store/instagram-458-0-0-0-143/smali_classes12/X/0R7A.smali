.class public final LX/0R7A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HxH;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HxH;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0R7A;->A00:LX/0HxH;

    iput-object p2, p0, LX/0R7A;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0R7A;->A00:LX/0HxH;

    iget-object v0, v2, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v1

    iget-object v0, p0, LX/0R7A;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C0u;->HDq(Ljava/lang/String;)V

    invoke-static {v2}, LX/0HxH;->A05(LX/0HxH;)V

    return-void
.end method
