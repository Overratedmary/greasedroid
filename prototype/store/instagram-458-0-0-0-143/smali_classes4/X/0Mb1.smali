.class public final LX/0Mb1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03i4;

.field public final synthetic A01:LX/01To;

.field public final synthetic A02:LX/0AfJ;

.field public final synthetic A03:LX/0Aq1;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03i4;LX/01To;LX/0AfJ;LX/0Aq1;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0Mb1;->A03:LX/0Aq1;

    iput-object p3, p0, LX/0Mb1;->A02:LX/0AfJ;

    iput-object p1, p0, LX/0Mb1;->A00:LX/03i4;

    iput-object p5, p0, LX/0Mb1;->A04:Ljava/lang/Long;

    iput-object p6, p0, LX/0Mb1;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0Mb1;->A01:LX/01To;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Mb1;->A03:LX/0Aq1;

    iget-object v0, p0, LX/0Mb1;->A02:LX/0AfJ;

    iget-object v4, p0, LX/0Mb1;->A00:LX/03i4;

    iget-object v3, v5, LX/0Aq1;->A09:LX/05GE;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0AfJ;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v1, v4, LX/03i4;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/0Aq1;->A08:LX/0AgS;

    invoke-virtual {v3, v0, v2, v1}, LX/05GE;->Hm5(LX/0Msi;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Mb1;->A04:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/03i4;->A0C:Z

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0Mb1;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Mb1;->A01:LX/01To;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/01To;->A0G(Ljava/lang/String;J)V

    return-void
.end method
