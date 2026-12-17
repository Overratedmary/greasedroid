.class public final LX/0aHh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Sf5;


# direct methods
.method public constructor <init>(LX/0Sf5;)V
    .locals 0

    iput-object p1, p0, LX/0aHh;->A00:LX/0Sf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0aHh;->A00:LX/0Sf5;

    iget-object v2, v0, LX/0Sf5;->A08:LX/02wS;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    sget-object v0, LX/0DKK;->A0A:LX/0DKK;

    invoke-virtual {v2, v0, v1}, LX/02wS;->A0j(LX/0DKK;Z)V

    :cond_0
    return-void
.end method
