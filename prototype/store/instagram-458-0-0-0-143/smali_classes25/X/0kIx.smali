.class public final LX/0kIx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0QQA;

.field public final synthetic A01:LX/0QQA;

.field public final synthetic A02:LX/0QQA;

.field public final synthetic A03:LX/0QQA;

.field public final synthetic A04:LX/0QQA;

.field public final synthetic A05:LX/0QQA;

.field public final synthetic A06:LX/0QQA;

.field public final synthetic A07:LX/0QQA;

.field public final synthetic A08:LX/0Ndi;

.field public final synthetic A09:LX/0Ndi;

.field public final synthetic A0A:LX/0Ndi;

.field public final synthetic A0B:LX/0Ndi;

.field public final synthetic A0C:LX/0Ndi;

.field public final synthetic A0D:LX/0Ndi;

.field public final synthetic A0E:LX/0gw1;

.field public final synthetic A0F:LX/0gw1;


# direct methods
.method public constructor <init>(LX/0QQA;LX/0QQA;LX/0QQA;LX/0QQA;LX/0QQA;LX/0QQA;LX/0QQA;LX/0QQA;LX/0Ndi;LX/0Ndi;LX/0Ndi;LX/0Ndi;LX/0Ndi;LX/0Ndi;LX/0gw1;LX/0gw1;)V
    .locals 1

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0kIx;->A0F:LX/0gw1;

    iput-object p1, p0, LX/0kIx;->A01:LX/0QQA;

    iput-object p2, p0, LX/0kIx;->A02:LX/0QQA;

    iput-object p3, p0, LX/0kIx;->A03:LX/0QQA;

    iput-object p4, p0, LX/0kIx;->A07:LX/0QQA;

    iput-object p5, p0, LX/0kIx;->A04:LX/0QQA;

    iput-object p6, p0, LX/0kIx;->A05:LX/0QQA;

    iput-object p7, p0, LX/0kIx;->A06:LX/0QQA;

    iput-object p9, p0, LX/0kIx;->A0B:LX/0Ndi;

    iput-object p10, p0, LX/0kIx;->A0C:LX/0Ndi;

    iput-object p11, p0, LX/0kIx;->A0D:LX/0Ndi;

    iput-object p12, p0, LX/0kIx;->A0A:LX/0Ndi;

    iput-object p13, p0, LX/0kIx;->A08:LX/0Ndi;

    iput-object p14, p0, LX/0kIx;->A09:LX/0Ndi;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0kIx;->A0E:LX/0gw1;

    iput-object p8, p0, LX/0kIx;->A00:LX/0QQA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 6

    iget-object v5, p0, LX/0kIx;->A00:LX/0QQA;

    iget-object v4, p0, LX/0kIx;->A0E:LX/0gw1;

    invoke-interface {v4}, LX/0gw1;->CS3()J

    move-result-wide v0

    sub-long v2, p1, v0

    long-to-float v1, v2

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v0

    invoke-interface {v5, v1}, LX/0QQA;->HHO(F)V

    invoke-interface {v4, p1, p2}, LX/0gw1;->HNc(J)V

    return-void
.end method
