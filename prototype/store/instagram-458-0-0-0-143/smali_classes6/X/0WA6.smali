.class public final LX/0WA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DNz;


# direct methods
.method public constructor <init>(LX/0DNz;)V
    .locals 0

    iput-object p1, p0, LX/0WA6;->A00:LX/0DNz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0WA6;->A00:LX/0DNz;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0DNz;->A05:Z

    iget-object v0, v0, LX/0DNz;->A0N:LX/0DOO;

    invoke-virtual {v0, v1}, LX/0DOO;->A06(Z)V

    return-void
.end method
