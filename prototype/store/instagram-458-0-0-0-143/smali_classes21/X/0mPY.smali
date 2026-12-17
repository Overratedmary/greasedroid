.class public final LX/0mPY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qjE;


# instance fields
.field public final synthetic A00:LX/0dHY;


# direct methods
.method public constructor <init>(LX/0dHY;)V
    .locals 0

    iput-object p1, p0, LX/0mPY;->A00:LX/0dHY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fye()V
    .locals 0

    return-void
.end method

.method public final Fyf()V
    .locals 2

    iget-object v1, p0, LX/0mPY;->A00:LX/0dHY;

    iget-boolean v0, v1, LX/0dHY;->A0O:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0dHY;->A01(LX/0dHY;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0dHY;->A00(LX/0dHY;)V

    return-void
.end method
