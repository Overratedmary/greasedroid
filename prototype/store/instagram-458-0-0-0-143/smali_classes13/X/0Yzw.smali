.class public final LX/0Yzw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fPN;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0fPN;Ljava/lang/String;LX/1aXn;)V
    .locals 0

    iput-object p3, p0, LX/0Yzw;->A02:LX/1aXn;

    iput-object p1, p0, LX/0Yzw;->A00:LX/0fPN;

    iput-object p2, p0, LX/0Yzw;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Yzw;->A02:LX/1aXn;

    iget-object v1, p0, LX/0Yzw;->A00:LX/0fPN;

    iget-object v0, p0, LX/0Yzw;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
