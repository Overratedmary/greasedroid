.class public final LX/0jaD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Y0m;

.field public final synthetic A01:LX/0YGG;

.field public final synthetic A02:LX/0H8H;

.field public final synthetic A03:LX/0mXv;


# direct methods
.method public constructor <init>(LX/0Y0m;LX/0YGG;LX/0H8H;LX/0mXv;)V
    .locals 0

    iput-object p3, p0, LX/0jaD;->A02:LX/0H8H;

    iput-object p2, p0, LX/0jaD;->A01:LX/0YGG;

    iput-object p4, p0, LX/0jaD;->A03:LX/0mXv;

    iput-object p1, p0, LX/0jaD;->A00:LX/0Y0m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v3, p0, LX/0jaD;->A02:LX/0H8H;

    iget-object v2, p0, LX/0jaD;->A01:LX/0YGG;

    invoke-static {v2, v3}, LX/0H8H;->A0B(LX/0YGG;LX/0H8H;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0jaD;->A03:LX/0mXv;

    invoke-static {v2, v3, v5}, LX/0H8H;->A0C(LX/0YGG;LX/0H8H;LX/0mXv;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-instance v4, LX/0I4L;

    invoke-direct {v4, v2, v3, v0}, LX/0I4L;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0jaD;->A00:LX/0Y0m;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Y0m;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBw;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0YBw;->A02:Ljava/lang/String;

    :goto_0
    if-nez v6, :cond_2

    const-string v1, "submit_unavailable"

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0H8H;->A03(LX/0YGG;LX/0H8H;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v1, LX/0Y0m;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    new-instance v7, LX/0T1Q;

    invoke-direct {v7, v2, v3, v0}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v8, LX/0I3H;

    invoke-direct {v8, v3, v2, v12}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v9, LX/09So;

    invoke-direct {v9, v0}, LX/09So;-><init>(I)V

    move-object v11, v10

    invoke-static/range {v4 .. v12}, LX/0aZL;->A01(LX/0rjl;LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Z)V

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0YGG;->A0E:Z

    iget-object v0, v3, LX/0H8H;->A0D:LX/0atQ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0atQ;->A03()V

    :cond_4
    const-string v1, "button[type=submit], input[type=submit]"

    new-instance v0, LX/0BIf;

    invoke-direct {v0, v1}, LX/0BIf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4, v0}, LX/0mXv;->A06(LX/0rjl;LX/0XPe;)V

    return-void
.end method
