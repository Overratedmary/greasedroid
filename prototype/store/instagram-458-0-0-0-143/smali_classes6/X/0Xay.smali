.class public final LX/0Xay;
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


# direct methods
.method public constructor <init>(LX/05EF;LX/0aEn;LX/04L9;IIZZ)V
    .locals 0

    iput-object p3, p0, LX/0Xay;->A04:LX/04L9;

    iput-boolean p6, p0, LX/0Xay;->A05:Z

    iput-boolean p7, p0, LX/0Xay;->A06:Z

    iput p4, p0, LX/0Xay;->A01:I

    iput p5, p0, LX/0Xay;->A00:I

    iput-object p1, p0, LX/0Xay;->A02:LX/05EF;

    iput-object p2, p0, LX/0Xay;->A03:LX/0aEn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/0Xay;->A04:LX/04L9;

    iget-boolean v5, p0, LX/0Xay;->A05:Z

    iget-boolean v6, p0, LX/0Xay;->A06:Z

    iget v3, p0, LX/0Xay;->A01:I

    iget v4, p0, LX/0Xay;->A00:I

    iget-object v0, p0, LX/0Xay;->A02:LX/05EF;

    iget-object v1, p0, LX/0Xay;->A03:LX/0aEn;

    invoke-static/range {v0 .. v6}, LX/04L9;->A02(LX/05EF;LX/0aEn;LX/04L9;IIZZ)V

    return-void
.end method
