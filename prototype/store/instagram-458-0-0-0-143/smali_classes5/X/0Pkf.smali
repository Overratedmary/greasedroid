.class public final LX/0Pkf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07ER;


# direct methods
.method public constructor <init>(LX/07ER;)V
    .locals 0

    iput-object p1, p0, LX/0Pkf;->A00:LX/07ER;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Pkf;->A00:LX/07ER;

    invoke-static {v1}, LX/07ER;->A06(LX/07ER;)V

    const-string v0, "2_loop_bounce"

    iput-object v0, v1, LX/07ER;->A0D:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07ER;->A0I:Z

    return-void
.end method
