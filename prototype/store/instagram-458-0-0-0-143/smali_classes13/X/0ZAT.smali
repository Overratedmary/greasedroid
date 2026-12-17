.class public final LX/0ZAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TdF;

.field public final synthetic A01:LX/0ThQ;

.field public final synthetic A02:LX/0Uop;


# direct methods
.method public constructor <init>(LX/0TdF;LX/0ThQ;LX/0Uop;)V
    .locals 0

    iput-object p2, p0, LX/0ZAT;->A01:LX/0ThQ;

    iput-object p1, p0, LX/0ZAT;->A00:LX/0TdF;

    iput-object p3, p0, LX/0ZAT;->A02:LX/0Uop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0ZAT;->A01:LX/0ThQ;

    iget-object v4, p0, LX/0ZAT;->A00:LX/0TdF;

    iget-object v3, p0, LX/0ZAT;->A02:LX/0Uop;

    iget-object v1, v4, LX/0TdF;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0ThQ;->A02:Ljava/lang/String;

    iget-boolean v0, v4, LX/0TdF;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v5, LX/0ThQ;->A06:Z

    iput-boolean v2, v5, LX/0ThQ;->A05:Z

    iget-object v0, v3, LX/0Uop;->A00:LX/0Ycs;

    iget-object v3, v0, LX/0Ycs;->A03:LX/0Vez;

    if-eqz v3, :cond_2

    iget-object v1, v4, LX/0TdF;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0Ycs;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Vhw;->A01(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, LX/0TdF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0Vez;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method
