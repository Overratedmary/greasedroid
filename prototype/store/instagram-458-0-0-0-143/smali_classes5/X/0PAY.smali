.class public final LX/0PAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/app/Activity;

.field public final synthetic A03:LX/04Ic;

.field public final synthetic A04:LX/00I0;

.field public final synthetic A05:LX/0Cfy;

.field public final synthetic A06:LX/0TAB;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/04Ic;LX/00I0;LX/0Cfy;LX/0TAB;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JJ)V
    .locals 0

    iput-object p4, p0, LX/0PAY;->A05:LX/0Cfy;

    iput-object p5, p0, LX/0PAY;->A06:LX/0TAB;

    iput-object p6, p0, LX/0PAY;->A07:Ljava/lang/String;

    iput-wide p8, p0, LX/0PAY;->A01:J

    iput-wide p10, p0, LX/0PAY;->A00:J

    iput-object p1, p0, LX/0PAY;->A02:Landroid/app/Activity;

    iput-object p2, p0, LX/0PAY;->A03:LX/04Ic;

    iput-object p7, p0, LX/0PAY;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/0PAY;->A04:LX/00I0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 9

    const/16 v0, 0x3f

    if-ne p2, v0, :cond_0

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/0PAY;->A06:LX/0TAB;

    iget-object v0, p0, LX/0PAY;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0TAB;->Bkp(Ljava/lang/String;)J

    move-result-wide v3

    iget-wide v5, p0, LX/0PAY;->A01:J

    iget-wide v7, p0, LX/0PAY;->A00:J

    invoke-static/range {v2 .. v8}, LX/0Cfy;->A00(Ljava/lang/Integer;JJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0PAY;->A02:Landroid/app/Activity;

    iget-object v2, p0, LX/0PAY;->A03:LX/04Ic;

    iget-object v1, p0, LX/0PAY;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0PAY;->A04:LX/00I0;

    invoke-static {v3, v2, v0, v1}, LX/0Cfz;->A00(Landroid/app/Activity;LX/04Ic;LX/00I0;Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_0
    return-void
.end method
