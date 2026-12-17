.class public final LX/0qkb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0XW8;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XW8;Ljava/lang/String;J)V
    .locals 0

    iput-wide p3, p0, LX/0qkb;->A00:J

    iput-object p1, p0, LX/0qkb;->A01:LX/0XW8;

    iput-object p2, p0, LX/0qkb;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-wide v5, p0, LX/0qkb;->A00:J

    iget-object v4, p0, LX/0qkb;->A01:LX/0XW8;

    iget-wide v1, v4, LX/0XW8;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0XW8;->A0F:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PlayerWebViewClient"

    const-string v0, "No first paint %d ms after start; showing the page anyway"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0XW8;->A0E:LX/1aXn;

    iget-object v0, p0, LX/0qkb;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0XW8;->A02(LX/0XW8;)V

    :cond_0
    return-void
.end method
