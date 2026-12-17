.class public final LX/0Vim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SYA;


# direct methods
.method public constructor <init>(LX/0SYA;)V
    .locals 0

    iput-object p1, p0, LX/0Vim;->A00:LX/0SYA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Vim;->A00:LX/0SYA;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0SYA;->A06(LX/0SYA;Z)V

    return-void
.end method
