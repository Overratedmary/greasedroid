.class public final LX/0nEG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lOo;


# direct methods
.method public constructor <init>(LX/0lOo;)V
    .locals 0

    iput-object p1, p0, LX/0nEG;->A00:LX/0lOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nEG;->A00:LX/0lOo;

    sget-boolean v0, LX/0lOo;->A0M:Z

    iget-boolean v0, v1, LX/0lOo;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0lOo;->A08()Z

    move-result v0

    invoke-static {v1, v0}, LX/0lOo;->A07(LX/0lOo;Z)V

    :cond_0
    return-void
.end method
