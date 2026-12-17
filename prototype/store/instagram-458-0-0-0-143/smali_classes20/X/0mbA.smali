.class public final LX/0mbA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mbA;->$t:I

    iput-object p2, p0, LX/0mbA;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0mbA;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0mbA;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0mbA;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0mbA;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0mbA;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v0, p0, LX/0mbA;->$t:I

    if-eqz v0, :cond_0

    sget-object v3, LX/0Fd0;->A02:LX/0Fd0;

    iget-object v0, p0, LX/0mbA;->A04:Ljava/lang/Object;

    check-cast v0, LX/0QTL;

    iget-object v5, p0, LX/0mbA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0YIp;

    iget-object v1, p0, LX/0mbA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YIY;

    iget-object v4, p0, LX/0mbA;->A03:Ljava/lang/Object;

    check-cast v4, LX/0b2N;

    iget-object v2, p0, LX/0mbA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dRg;

    invoke-static/range {v0 .. v5}, LX/07Do;->A01(LX/0QTL;LX/0YIY;LX/0dRg;LX/0Fd0;LX/0dBx;LX/0YIp;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0mbA;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0mbA;->A02:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/CharSequence;

    aget-object v1, v0, p2

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v4, p0, LX/0mbA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qrM;

    iget-object v0, p0, LX/0mbA;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Eol;

    check-cast v0, LX/0GbT;

    iget-object v0, v0, LX/0GbT;->A01:LX/0Hhs;

    iget-object v1, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/0mbA;->A05:Ljava/lang/Object;

    check-cast v0, LX/0jEx;

    iget-object v0, v0, LX/0jEx;->A04:[LX/0eJc;

    aget-object v3, v0, p2

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    check-cast v4, LX/069z;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/069z;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, p0, LX/0mbA;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
