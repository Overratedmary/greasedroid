.class public final LX/0pam;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lqY;


# direct methods
.method public constructor <init>(LX/0lqY;)V
    .locals 0

    iput-object p1, p0, LX/0pam;->A00:LX/0lqY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, LX/0lqY;->A07:LX/0lqY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pam;->A00:LX/0lqY;

    invoke-static {v0}, LX/0lqY;->A00(LX/0lqY;)V

    :cond_0
    return-void
.end method
