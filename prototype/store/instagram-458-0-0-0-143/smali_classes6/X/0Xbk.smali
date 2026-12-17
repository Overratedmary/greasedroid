.class public final LX/0Xbk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/05EF;

.field public final synthetic A03:LX/0aEn;

.field public final synthetic A04:LX/04L9;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/05EF;LX/0aEn;LX/04L9;IIZZZ)V
    .locals 0

    iput-boolean p6, p0, LX/0Xbk;->A06:Z

    iput-object p3, p0, LX/0Xbk;->A04:LX/04L9;

    iput p4, p0, LX/0Xbk;->A00:I

    iput-boolean p7, p0, LX/0Xbk;->A07:Z

    iput-object p2, p0, LX/0Xbk;->A03:LX/0aEn;

    iput-object p1, p0, LX/0Xbk;->A02:LX/05EF;

    iput-boolean p8, p0, LX/0Xbk;->A05:Z

    iput p5, p0, LX/0Xbk;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v0, p0, LX/0Xbk;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Xbk;->A04:LX/04L9;

    iget-object v2, v0, LX/04L9;->A01:LX/062Z;

    iget v1, p0, LX/0Xbk;->A00:I

    iget-boolean v0, p0, LX/0Xbk;->A07:Z

    invoke-virtual {v2, v1, v0}, LX/062Z;->A01(IZ)V

    iget-object v0, p0, LX/0Xbk;->A03:LX/0aEn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aEn;->onSuccess()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0Xbk;->A02:LX/05EF;

    if-eqz v4, :cond_2

    iget-boolean v3, p0, LX/0Xbk;->A05:Z

    iget v2, p0, LX/0Xbk;->A01:I

    iget v1, p0, LX/0Xbk;->A00:I

    new-instance v0, LX/0PnM;

    invoke-direct {v0, v4}, LX/0PnM;-><init>(LX/05EF;)V

    invoke-virtual {v0, v2, v1, v3}, LX/0PnM;->A00(IIZ)LX/07Ck;

    :cond_2
    iget-object v0, p0, LX/0Xbk;->A03:LX/0aEn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aEn;->onFailure()V

    return-void
.end method
