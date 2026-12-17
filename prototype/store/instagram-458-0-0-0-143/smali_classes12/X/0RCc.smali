.class public final LX/0RCc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HVL;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0HVL;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0RCc;->A00:LX/0HVL;

    iput-object p2, p0, LX/0RCc;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0RCc;->A00:LX/0HVL;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0RCc;->A01:Ljava/lang/Runnable;

    invoke-virtual {v2, v0, v1}, LX/0HVL;->H5d(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method
