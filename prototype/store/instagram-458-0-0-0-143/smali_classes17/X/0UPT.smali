.class public final LX/0UPT;
.super LX/0bes;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/media/AudioRecord;

.field public A03:Landroid/os/CountDownTimer;

.field public A04:LX/0afY;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Long;

.field public A07:Z

.field public A08:Z

.field public final A09:LX/07ke;

.field public final A0A:LX/0kdX;

.field public final A0B:LX/0jks;

.field public final A0C:LX/0a4F;

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/0kdX;LX/0a4F;JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UPT;->A0A:LX/0kdX;

    iput-wide p3, p0, LX/0UPT;->A01:J

    iput-object p2, p0, LX/0UPT;->A0C:LX/0a4F;

    iput-boolean p5, p0, LX/0UPT;->A0D:Z

    new-instance v0, LX/07ke;

    invoke-direct {v0}, LX/07ke;-><init>()V

    iput-object v0, p0, LX/0UPT;->A09:LX/07ke;

    new-instance v0, LX/0enM;

    invoke-direct {v0, p0}, LX/0enM;-><init>(LX/0UPT;)V

    iput-object v0, p0, LX/0UPT;->A0B:LX/0jks;

    return-void
.end method

.method public static final A00(LX/0UPT;Ljava/lang/Exception;)V
    .locals 6

    iget-object v0, p0, LX/0UPT;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p0, LX/0UPT;->A09:LX/07ke;

    invoke-static {p1}, LX/0C4C;->A0y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const v3, 0x16660fcf

    const-string v2, ""

    invoke-virtual/range {v0 .. v5}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_0
    iget-object v0, p0, LX/0UPT;->A0A:LX/0kdX;

    invoke-interface {v0, p1}, LX/0kdX;->FTd(Ljava/lang/Exception;)V

    return-void
.end method
