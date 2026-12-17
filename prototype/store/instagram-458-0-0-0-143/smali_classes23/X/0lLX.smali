.class public final LX/0lLX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0mUm;

.field public static final A08:LX/0VUU;

.field public static volatile A09:LX/0gQ6;


# instance fields
.field public A00:LX/0tld;

.field public A01:LX/0tle;

.field public A02:LX/0gQ6;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0mUm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lLX;->A07:LX/0mUm;

    const/16 v1, 0x3e

    new-instance v0, LX/0STV;

    invoke-direct {v0, v1}, LX/0STV;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0lLX;->A08:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 3

    iget-object v1, p0, LX/0lLX;->A02:LX/0gQ6;

    sget-object v0, LX/0gQ6;->A02:LX/0gQ6;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0lLX;->A07:LX/0mUm;

    invoke-virtual {v0, v1, p1}, LX/0mUm;->A01(LX/0gQ6;Ljava/lang/Integer;)Landroid/os/VibrationEffect;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0lLX;->A01:LX/0tle;

    invoke-interface {v0, p1}, LX/0tle;->GjP(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0lLX;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qYG;

    invoke-direct {v0, v2, p0}, LX/0qYG;-><init>(Landroid/os/VibrationEffect;LX/0lLX;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
