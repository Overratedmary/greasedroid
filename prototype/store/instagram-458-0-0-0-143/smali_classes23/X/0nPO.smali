.class public final LX/0nPO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:LX/0XZ4;

.field public final synthetic A01:LX/1c3I;


# direct methods
.method public constructor <init>(LX/0XZ4;LX/1c3I;)V
    .locals 0

    iput-object p1, p0, LX/0nPO;->A00:LX/0XZ4;

    iput-object p2, p0, LX/0nPO;->A01:LX/1c3I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0nPO;->A00:LX/0XZ4;

    iget-boolean v0, v1, LX/0XZ4;->A0d:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0XZ4;->A02(LX/0XZ4;)LX/1c3I;

    move-result-object v0

    iget-object v3, p0, LX/0nPO;->A01:LX/1c3I;

    if-ne v0, v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/0XZ4;->A0L()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/0XZ4;->A0R:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/1c3I;->A02()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XZ4;->A0R:Z

    return-void

    :cond_2
    iget-boolean v0, v1, LX/0XZ4;->A0Q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XZ4;->A0Q:Z

    return-void

    :cond_3
    iget-boolean v0, v1, LX/0XZ4;->A0Q:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0XZ4;->A0R:Z

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/1c3I;->A01()V

    iput-boolean v4, v1, LX/0XZ4;->A0R:Z

    :cond_4
    iput-boolean v4, v1, LX/0XZ4;->A0Q:Z

    return-void

    :cond_5
    iget-boolean v0, v1, LX/0XZ4;->A0R:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/1c3I;->A01()V

    iput-boolean v4, v1, LX/0XZ4;->A0R:Z

    return-void

    :cond_6
    iget-boolean v0, v1, LX/0XZ4;->A0P:Z

    if-nez v0, :cond_0

    iput-boolean v4, v1, LX/0XZ4;->A0P:Z

    return-void
.end method
