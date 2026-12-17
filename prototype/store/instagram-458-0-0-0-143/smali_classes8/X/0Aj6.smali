.class public final LX/0Aj6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PUc;


# instance fields
.field public final synthetic A00:LX/0PUc;


# direct methods
.method public constructor <init>(LX/0PUc;)V
    .locals 0

    iput-object p1, p0, LX/0Aj6;->A00:LX/0PUc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ApC(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Aj6;->A00:LX/0PUc;

    new-instance v0, LX/0OZH;

    invoke-direct {v0, v1, p1, p2}, LX/0OZH;-><init>(LX/0PUc;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
