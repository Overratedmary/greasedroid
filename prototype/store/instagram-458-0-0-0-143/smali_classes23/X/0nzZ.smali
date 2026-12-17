.class public final LX/0nzZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkh;


# instance fields
.field public final A00:LX/0tqo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0o0M;

    invoke-direct {v0}, LX/0o0M;-><init>()V

    iput-object v0, p0, LX/0nzZ;->A00:LX/0tqo;

    return-void
.end method


# virtual methods
.method public final I0o(LX/0tqn;LX/0tqn;)Ljava/util/List;
    .locals 6

    invoke-interface {p1}, LX/0tqn;->DPY()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, LX/0tqn;->DPY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0mR6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0mR6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "primary"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "secondary"

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, LX/0tqn;->DPY()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-array v0, v4, [C

    const/16 v3, 0x3a

    invoke-static {v1, v0, v3}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2}, LX/0tqn;->DPY()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-array v0, v4, [C

    invoke-static {v1, v0, v3}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0o0N;

    invoke-direct {v0, v1}, LX/0o0N;-><init>(Z)V

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0nzZ;->A00:LX/0tqo;

    goto :goto_0
.end method
