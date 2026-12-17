.class public final LX/0Va5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cop;


# instance fields
.field public final synthetic A00:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A01:LX/0Ptd;

.field public final synthetic A02:LX/0AMC;

.field public final synthetic A03:LX/0Zol;

.field public final synthetic A04:LX/0AWR;


# direct methods
.method public constructor <init>(Lcom/instagram/reels/interactive/Interactive;LX/0Ptd;LX/0AMC;LX/0Zol;LX/0AWR;)V
    .locals 0

    iput-object p5, p0, LX/0Va5;->A04:LX/0AWR;

    iput-object p4, p0, LX/0Va5;->A03:LX/0Zol;

    iput-object p3, p0, LX/0Va5;->A02:LX/0AMC;

    iput-object p1, p0, LX/0Va5;->A00:Lcom/instagram/reels/interactive/Interactive;

    iput-object p2, p0, LX/0Va5;->A01:LX/0Ptd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FER(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Va5;->A04:LX/0AWR;

    iget-object v4, p0, LX/0Va5;->A03:LX/0Zol;

    check-cast v4, LX/0AMI;

    iget-object v3, p0, LX/0Va5;->A02:LX/0AMC;

    iget-object v0, p0, LX/0Va5;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v2, p0, LX/0Va5;->A01:LX/0Ptd;

    sget-object v1, LX/03pj;->A6A:LX/03pj;

    invoke-static/range {v0 .. v5}, LX/0AWR;->A00(Lcom/instagram/reels/interactive/Interactive;LX/03pj;LX/0Ptd;LX/0AMC;LX/0AMI;LX/0AWR;)LX/0Va7;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Va7;->FER(Landroid/view/MotionEvent;)V

    return-void
.end method
