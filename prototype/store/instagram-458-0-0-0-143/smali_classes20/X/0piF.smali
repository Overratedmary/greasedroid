.class public final LX/0piF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lr7;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0lr7;Z)V
    .locals 0

    iput-object p1, p0, LX/0piF;->A00:LX/0lr7;

    iput-boolean p2, p0, LX/0piF;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0piF;->A00:LX/0lr7;

    iget-object v1, v2, LX/0lr7;->A00:LX/0mEf;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0piF;->A01:Z

    invoke-static {v1, v0}, LX/0mEf;->A01(LX/0mEf;Z)LX/0mEf;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0lr7;->A00:LX/0mEf;

    invoke-static {v2}, LX/0lr7;->A00(LX/0lr7;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
