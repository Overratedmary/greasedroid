.class public final LX/03po;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

.field public final synthetic A02:LX/03pk;


# direct methods
.method public constructor <init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;LX/03pk;I)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03po;->A01:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 1
    .line 2
    iput p3, p0, LX/03po;->A00:I

    .line 3
    .line 4
    iput-object p2, p0, LX/03po;->A02:LX/03pk;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03po;->A01:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 1
    .line 2
    iget-boolean v0, v2, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0C:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v1, p0, LX/03po;->A00:I

    .line 7
    .line 8
    const v0, -0x1931f25d

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, LX/06o7;->A02(II)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Thread;->getPriority()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v1, v0}, LX/03pp;->A01(Ljava/lang/Thread;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0
.end method
