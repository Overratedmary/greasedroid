.class public final LX/01jy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01jw;


# direct methods
.method public constructor <init>(LX/01jw;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/01jy;->A00:LX/01jw;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 0
    iget-object v6, p0, LX/01jy;->A00:LX/01jw;

    .line 1
    .line 2
    iget-object v4, v6, LX/01jw;->A07:Ljava/lang/reflect/Method;

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    if-eqz v4, :cond_1

    .line 7
    .line 8
    :try_start_0
    iget-object v1, v6, LX/01jw;->A04:Landroid/view/Choreographer;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {v4, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-static {v6, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-wide v7, v6, LX/01jw;->A00:J

    .line 38
    .line 39
    const-wide/16 v4, -0x1

    .line 40
    .line 41
    cmp-long v0, v7, v4

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iput-wide v2, v6, LX/01jw;->A00:J

    .line 46
    .line 47
    iput-wide v2, v6, LX/01jw;->A01:J

    .line 48
    .line 49
    :goto_1
    iget-object v0, v6, LX/01jw;->A06:Ljava/lang/Runnable;

    .line 50
    .line 51
    invoke-static {v6, v0}, LX/01jw;->A01(LX/01jw;Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-wide v0, v6, LX/01jw;->A01:J

    .line 56
    .line 57
    sub-long v4, v2, v0

    .line 58
    .line 59
    iput-wide v2, v6, LX/01jw;->A01:J

    .line 60
    .line 61
    iget-object v0, v6, LX/01jw;->A05:LX/06c1;

    .line 62
    .line 63
    invoke-virtual {v0, v4, v5}, LX/06c1;->A00(J)V

    .line 64
    .line 65
    .line 66
    goto :goto_1
.end method
