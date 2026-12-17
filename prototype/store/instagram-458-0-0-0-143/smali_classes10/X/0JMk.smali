.class public final LX/0JMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0I;


# instance fields
.field public final synthetic A00:LX/0YKn;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0YKn;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0JMk;->A00:LX/0YKn;

    iput-object p2, p0, LX/0JMk;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0JMk;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GC7()V
    .locals 3

    iget-object v1, p0, LX/0JMk;->A00:LX/0YKn;

    iget-object v2, p0, LX/0JMk;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0JMk;->A02:Z

    invoke-virtual {v1, v2, v0}, LX/0YKn;->A00(Ljava/lang/String;Z)V

    iget-object v1, v1, LX/0YKn;->A0A:LX/1aXn;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
