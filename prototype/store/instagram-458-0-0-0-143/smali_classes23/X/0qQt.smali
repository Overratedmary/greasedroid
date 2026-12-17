.class public final LX/0qQt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PDd;


# direct methods
.method public constructor <init>(LX/0PDd;)V
    .locals 0

    iput-object p1, p0, LX/0qQt;->A00:LX/0PDd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qQt;->A00:LX/0PDd;

    const-string v0, "first_frame_timed_out"

    invoke-static {v1, v0}, LX/0PDd;->A02(LX/0PDd;Ljava/lang/String;)V

    return-void
.end method
