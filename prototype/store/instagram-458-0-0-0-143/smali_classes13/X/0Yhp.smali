.class public final LX/0Yhp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VzB;


# direct methods
.method public constructor <init>(LX/0VzB;)V
    .locals 0

    iput-object p1, p0, LX/0Yhp;->A00:LX/0VzB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Yhp;->A00:LX/0VzB;

    invoke-static {v1}, LX/0VzB;->A01(LX/0VzB;)Z

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0VzB;->A00(LX/0VzB;Z)V

    return-void
.end method
