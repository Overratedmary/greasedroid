.class public final LX/0YbG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qnn;


# instance fields
.field public final synthetic A00:LX/0Ybd;


# direct methods
.method public constructor <init>(LX/0Ybd;)V
    .locals 0

    iput-object p1, p0, LX/0YbG;->A00:LX/0Ybd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9X(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YbG;->A00:LX/0Ybd;

    iget-object v0, v1, LX/0Ybd;->A0A:LX/0Tec;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Tec;->A00:LX/037a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Ybd;->A05(LX/0Ybd;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
