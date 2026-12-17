.class public final LX/0nNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dHf;


# direct methods
.method public constructor <init>(LX/0dHf;)V
    .locals 0

    iput-object p1, p0, LX/0nNl;->A00:LX/0dHf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nNl;->A00:LX/0dHf;

    iget-object v0, v1, LX/0dHf;->A09:LX/0VX8;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0dHf;->A0Q(LX/0VX8;)V

    :cond_0
    return-void
.end method
