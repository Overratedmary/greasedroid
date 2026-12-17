.class public final LX/039s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QAw;


# instance fields
.field public A00:LX/01yc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E3A(LX/0NJE;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v1, "user_profile_header"

    iget-object v0, p0, LX/039s;->A00:LX/01yc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1, p2, p3}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HCZ(LX/01yc;)V
    .locals 0

    iput-object p1, p0, LX/039s;->A00:LX/01yc;

    return-void
.end method
