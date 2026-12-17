.class public final LX/0Ca8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07dT;


# direct methods
.method public constructor <init>(LX/07dT;)V
    .locals 0

    iput-object p1, p0, LX/0Ca8;->A00:LX/07dT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Ca8;->A00:LX/07dT;

    iget-object v1, v0, LX/07dT;->A03:LX/02uF;

    sget-object v0, LX/07dT;->A07:LX/01nL;

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02uF;->A07:Z

    invoke-virtual {v1}, LX/02uF;->A02()V

    invoke-virtual {v1}, LX/02uF;->A05()V

    return-void
.end method
