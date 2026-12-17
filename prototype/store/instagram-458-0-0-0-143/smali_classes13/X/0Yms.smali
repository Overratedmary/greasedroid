.class public final LX/0Yms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TcI;


# direct methods
.method public constructor <init>(LX/0TcI;)V
    .locals 0

    iput-object p1, p0, LX/0Yms;->A00:LX/0TcI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Yms;->A00:LX/0TcI;

    iget-object v0, v0, LX/0TcI;->A01:LX/08tr;

    invoke-virtual {v0}, LX/08tr;->A05()V

    return-void
.end method
