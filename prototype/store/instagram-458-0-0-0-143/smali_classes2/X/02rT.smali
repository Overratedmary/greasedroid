.class public final LX/02rT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/0PUs;


# instance fields
.field public A00:Z

.field public final A01:LX/02rO;


# direct methods
.method public constructor <init>(LX/02rO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02rT;->A01:LX/02rO;

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 1

    iget-object v0, p0, LX/02rT;->A01:LX/02rO;

    invoke-virtual {v0}, LX/02rO;->A02()V

    return-void
.end method

.method public final run()V
    .locals 2

    sget-object v1, LX/04vs;->A06:LX/04vs;

    iget-object v0, p0, LX/02rT;->A01:LX/02rO;

    invoke-virtual {v1, v0}, LX/04vs;->A01(LX/02rO;)V

    return-void
.end method
