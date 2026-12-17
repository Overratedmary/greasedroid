.class public final LX/0KJ5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ex4;


# direct methods
.method public constructor <init>(LX/0Ex4;)V
    .locals 0

    iput-object p1, p0, LX/0KJ5;->A00:LX/0Ex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0KJ5;->A00:LX/0Ex4;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0Ex4;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ex4;->A01(Z)V

    return-void
.end method
