.class public final LX/0nhp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8q;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/0saI;

.field public final synthetic A03:LX/00I0;

.field public final synthetic A04:LX/0dEP;

.field public final synthetic A05:LX/0dES;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06oj;LX/0saI;LX/00I0;LX/0dEP;LX/0dES;)V
    .locals 0

    iput-object p2, p0, LX/0nhp;->A01:LX/06oj;

    iput-object p4, p0, LX/0nhp;->A03:LX/00I0;

    iput-object p6, p0, LX/0nhp;->A05:LX/0dES;

    iput-object p5, p0, LX/0nhp;->A04:LX/0dEP;

    iput-object p3, p0, LX/0nhp;->A02:LX/0saI;

    iput-object p1, p0, LX/0nhp;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fa3(ZZ)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0nhp;->A01:LX/06oj;

    iget-object v4, p0, LX/0nhp;->A03:LX/00I0;

    iget-object v0, p0, LX/0nhp;->A05:LX/0dES;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x336055ce

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x4bf2bf6c    # 3.1817432E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/0nhp;->A04:LX/0dEP;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, p0, LX/0nhp;->A02:LX/0saI;

    const/4 v1, 0x0

    invoke-static/range {v1 .. v7}, LX/0mPj;->A02(LX/0GvY;LX/06oj;LX/0saI;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0nhp;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_1
    return-void

    :cond_2
    move-object v5, v6

    goto :goto_0
.end method
