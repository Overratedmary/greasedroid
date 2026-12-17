.class public final LX/0Ajc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ajb;


# direct methods
.method public constructor <init>(LX/0Ajb;)V
    .locals 0

    iput-object p1, p0, LX/0Ajc;->A00:LX/0Ajb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Ajc;->A00:LX/0Ajb;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ajb;->A04:Z

    invoke-static {v1}, LX/0Ajb;->A00(LX/0Ajb;)V

    invoke-virtual {v1}, LX/0Ajb;->A02()V

    return-void
.end method
