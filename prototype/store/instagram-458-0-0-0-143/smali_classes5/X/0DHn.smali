.class public final LX/0DHn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/064f;

.field public final A01:Landroid/app/Activity;

.field public final A02:LX/00Lw;

.field public final A03:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00Lw;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DHn;->A01:Landroid/app/Activity;

    iput-object p3, p0, LX/0DHn;->A03:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0DHn;->A02:LX/00Lw;

    return-void
.end method
