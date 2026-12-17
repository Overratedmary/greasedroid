.class public final LX/0qq9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C6e;

.field public final synthetic A01:LX/037a;

.field public final synthetic A02:LX/0VT9;


# direct methods
.method public constructor <init>(LX/0C6e;LX/037a;LX/0VT9;)V
    .locals 0

    iput-object p3, p0, LX/0qq9;->A02:LX/0VT9;

    iput-object p2, p0, LX/0qq9;->A01:LX/037a;

    iput-object p1, p0, LX/0qq9;->A00:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0qq9;->A02:LX/0VT9;

    const/4 v1, 0x0

    sget v0, LX/0VT9;->A0m:F

    iput-object v1, v2, LX/0VT9;->A0O:Ljava/lang/Runnable;

    iget-boolean v0, v2, LX/0VT9;->A0i:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0qq9;->A01:LX/037a;

    iget-object v3, p0, LX/0qq9;->A00:LX/0C6e;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0VT9;->A0R(LX/0C6e;LX/037a;ZZZ)V

    :cond_0
    return-void
.end method
