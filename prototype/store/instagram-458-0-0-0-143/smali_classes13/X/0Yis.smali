.class public final LX/0Yis;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Vcd;


# direct methods
.method public constructor <init>(LX/0Vcd;)V
    .locals 0

    iput-object p1, p0, LX/0Yis;->A00:LX/0Vcd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Yis;->A00:LX/0Vcd;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Vcd;->A08:Z

    invoke-virtual {v1}, LX/0Vcd;->A01()V

    return-void
.end method
