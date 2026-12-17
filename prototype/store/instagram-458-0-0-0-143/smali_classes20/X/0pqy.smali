.class public final LX/0pqy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0HFQ;

.field public final synthetic A03:LX/0Gqf;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0Gqf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p6, p0, LX/0pqy;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0pqy;->A03:LX/0Gqf;

    iput-object p5, p0, LX/0pqy;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0pqy;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0pqy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0pqy;->A02:LX/0HFQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, LX/0pqy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0pqy;->A03:LX/0Gqf;

    iget-object v3, v8, LX/0Gqf;->A01:LX/0leI;

    iget-object v9, p0, LX/0pqy;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    iget-object v10, v3, LX/0leI;->A04:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, " "

    iget-object v0, v3, LX/0leI;->A01:LX/0F5p;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0F5p;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/0leI;->A00:LX/0F5p;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0F5p;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    iget-object v11, v3, LX/0leI;->A03:Ljava/lang/String;

    iget-object v12, v3, LX/0leI;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v9, v1

    :cond_0
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pqy;->A00:Landroid/app/Activity;

    const/high16 v13, 0x41800000    # 16.0f

    iget-object v6, p0, LX/0pqy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0pqy;->A02:LX/0HFQ;

    sget-object v2, LX/0mSc;->A00:LX/0mSc;

    sget-object v5, LX/0XGy;->A08:LX/0XGy;

    const/4 v14, 0x1

    invoke-virtual/range {v2 .. v14}, LX/0mSc;->A07(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0Gqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method
