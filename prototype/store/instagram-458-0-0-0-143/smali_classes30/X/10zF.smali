.class public final LX/10zF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/19wk;

.field public final synthetic A01:LX/0yqN;


# direct methods
.method public constructor <init>(LX/19wk;LX/0yqN;)V
    .locals 0

    iput-object p2, p0, LX/10zF;->A01:LX/0yqN;

    iput-object p1, p0, LX/10zF;->A00:LX/19wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/10zF;->A01:LX/0yqN;

    iget-object v0, p0, LX/10zF;->A00:LX/19wk;

    invoke-static {v0, v1}, LX/0yqN;->A02(LX/19wk;LX/0yqN;)V

    return-void
.end method
