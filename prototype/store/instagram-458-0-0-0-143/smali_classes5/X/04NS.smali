.class public final LX/04NS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04NR;


# direct methods
.method public constructor <init>(LX/04NR;)V
    .locals 0

    iput-object p1, p0, LX/04NS;->A00:LX/04NR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/04NS;->A00:LX/04NR;

    const/4 v0, 0x0

    iput-object v0, v1, LX/04NR;->A05:LX/0aGx;

    invoke-static {v1}, LX/04NR;->A00(LX/04NR;)V

    return-void
.end method
